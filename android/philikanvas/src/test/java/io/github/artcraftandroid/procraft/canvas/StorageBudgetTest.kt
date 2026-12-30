package io.github.artcraftandroid.procraft.canvas

import org.junit.Assert.assertEquals
import org.junit.Assert.assertNull
import org.junit.Test

class StorageBudgetTest {
    @Test
    fun warnsOnlyWhenTheRoomIsShort() {
        assertNull(storageWarning(1024, 1024, 1, 104L shl 20))
        assertEquals("Storage is low: this may need 104 MB, 50 MB free.", storageWarning(1024, 1024, 1, 50L shl 20))
        assertEquals("Storage is low: this may need 140 MB, 0 MB free.", storageWarning(1024, 1024, 10, 0))
    }
}
