.class public final Lcom/qq/e/comm/plugin/x2;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/hj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w2;Lcom/qq/e/comm/plugin/w2;Ljava/lang/String;)Lcom/qq/e/comm/plugin/w2;
    .locals 2

    if-eqz p1, :cond_bd

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 1696
    :cond_0
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->a:Ljava/lang/String;

    .line 1697
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1698
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->a:Ljava/lang/String;

    .line 1700
    :cond_1
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1701
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->a:Ljava/lang/String;

    .line 1703
    :cond_2
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->b:Ljava/lang/String;

    .line 1704
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1705
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->b:Ljava/lang/String;

    .line 1707
    :cond_3
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1708
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->b:Ljava/lang/String;

    .line 1710
    :cond_4
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->c:Ljava/lang/String;

    .line 1711
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1712
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->c:Ljava/lang/String;

    .line 1714
    :cond_5
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1715
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->c:Ljava/lang/String;

    .line 1717
    :cond_6
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->d:Ljava/lang/String;

    .line 1718
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1719
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->d:Ljava/lang/String;

    .line 1721
    :cond_7
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 1722
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->d:Ljava/lang/String;

    .line 1724
    :cond_8
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->e:Ljava/lang/String;

    .line 1725
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1726
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->e:Ljava/lang/String;

    .line 1728
    :cond_9
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1729
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->e:Ljava/lang/String;

    .line 1731
    :cond_a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->f:Ljava/lang/String;

    .line 1732
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 1733
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->f:Ljava/lang/String;

    .line 1735
    :cond_b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1736
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->f:Ljava/lang/String;

    .line 1738
    :cond_c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->g:Ljava/lang/String;

    .line 1739
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1740
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->g:Ljava/lang/String;

    .line 1742
    :cond_d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->g:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1743
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->g:Ljava/lang/String;

    .line 1745
    :cond_e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->h:Ljava/lang/String;

    .line 1746
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 1747
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->h:Ljava/lang/String;

    .line 1749
    :cond_f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1750
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->h:Ljava/lang/String;

    .line 1752
    :cond_10
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->i:Ljava/lang/String;

    .line 1753
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 1754
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->i:Ljava/lang/String;

    .line 1756
    :cond_11
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 1757
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->i:Ljava/lang/String;

    .line 1759
    :cond_12
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->j:Ljava/lang/String;

    .line 1760
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 1761
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->j:Ljava/lang/String;

    .line 1763
    :cond_13
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 1764
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->j:Ljava/lang/String;

    .line 1766
    :cond_14
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->k:Ljava/lang/String;

    .line 1767
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 1768
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->k:Ljava/lang/String;

    .line 1770
    :cond_15
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->k:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 1771
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->k:Ljava/lang/String;

    .line 1773
    :cond_16
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->l:Ljava/lang/String;

    .line 1774
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 1775
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->l:Ljava/lang/String;

    .line 1777
    :cond_17
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 1778
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->l:Ljava/lang/String;

    .line 1780
    :cond_18
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->m:Ljava/lang/String;

    .line 1781
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    .line 1782
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->m:Ljava/lang/String;

    .line 1784
    :cond_19
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 1785
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->m:Ljava/lang/String;

    .line 1787
    :cond_1a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->n:Ljava/lang/String;

    .line 1788
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1b

    .line 1789
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->n:Ljava/lang/String;

    .line 1791
    :cond_1b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 1792
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->n:Ljava/lang/String;

    .line 1794
    :cond_1c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->o:Ljava/lang/String;

    .line 1795
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 1796
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->o:Ljava/lang/String;

    .line 1798
    :cond_1d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1799
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->o:Ljava/lang/String;

    .line 1801
    :cond_1e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->p:Ljava/lang/String;

    .line 1802
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 1803
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->p:Ljava/lang/String;

    .line 1805
    :cond_1f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 1806
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->p:Ljava/lang/String;

    .line 1808
    :cond_20
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->q:Ljava/lang/String;

    .line 1809
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 1810
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->q:Ljava/lang/String;

    .line 1812
    :cond_21
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 1813
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->q:Ljava/lang/String;

    .line 1815
    :cond_22
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->r:Ljava/lang/String;

    .line 1816
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 1817
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->r:Ljava/lang/String;

    .line 1819
    :cond_23
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 1820
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->r:Ljava/lang/String;

    .line 1822
    :cond_24
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->s:Ljava/lang/String;

    .line 1823
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 1824
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->s:Ljava/lang/String;

    .line 1826
    :cond_25
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->s:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 1827
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->s:Ljava/lang/String;

    .line 1829
    :cond_26
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->t:Ljava/lang/String;

    .line 1830
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    .line 1831
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->t:Ljava/lang/String;

    .line 1833
    :cond_27
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->t:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 1834
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->t:Ljava/lang/String;

    .line 1836
    :cond_28
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->u:Ljava/lang/String;

    .line 1837
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    .line 1838
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->u:Ljava/lang/String;

    .line 1840
    :cond_29
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 1841
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->u:Ljava/lang/String;

    .line 1843
    :cond_2a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->v:Ljava/lang/String;

    .line 1844
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 1845
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->v:Ljava/lang/String;

    .line 1847
    :cond_2b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->v:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 1848
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->v:Ljava/lang/String;

    .line 1850
    :cond_2c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->w:Ljava/lang/String;

    .line 1851
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 1852
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->w:Ljava/lang/String;

    .line 1854
    :cond_2d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->w:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 1855
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->w:Ljava/lang/String;

    .line 1857
    :cond_2e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->x:Ljava/lang/String;

    .line 1858
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 1859
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->x:Ljava/lang/String;

    .line 1861
    :cond_2f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->x:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 1862
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->x:Ljava/lang/String;

    .line 1864
    :cond_30
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->y:Ljava/lang/String;

    .line 1865
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_31

    .line 1866
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->y:Ljava/lang/String;

    .line 1868
    :cond_31
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 1869
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->y:Ljava/lang/String;

    .line 1871
    :cond_32
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->z:Ljava/lang/String;

    .line 1872
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 1873
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->z:Ljava/lang/String;

    .line 1875
    :cond_33
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 1876
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->z:Ljava/lang/String;

    .line 1878
    :cond_34
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->A:Ljava/lang/String;

    .line 1879
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_35

    .line 1880
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->A:Ljava/lang/String;

    .line 1882
    :cond_35
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 1883
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->A:Ljava/lang/String;

    .line 1885
    :cond_36
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->B:Ljava/lang/String;

    .line 1886
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    .line 1887
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->B:Ljava/lang/String;

    .line 1889
    :cond_37
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 1890
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->B:Ljava/lang/String;

    .line 1892
    :cond_38
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->C:Ljava/lang/String;

    .line 1893
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 1894
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->C:Ljava/lang/String;

    .line 1896
    :cond_39
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 1897
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->C:Ljava/lang/String;

    .line 1899
    :cond_3a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->D:Ljava/lang/String;

    .line 1900
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    .line 1901
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->D:Ljava/lang/String;

    .line 1903
    :cond_3b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 1904
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->D:Ljava/lang/String;

    .line 1906
    :cond_3c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->E:Ljava/lang/String;

    .line 1907
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    .line 1908
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->E:Ljava/lang/String;

    .line 1910
    :cond_3d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->E:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 1911
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->E:Ljava/lang/String;

    .line 1913
    :cond_3e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->F:Ljava/lang/String;

    .line 1914
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 1915
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->F:Ljava/lang/String;

    .line 1917
    :cond_3f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->F:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 1918
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->F:Ljava/lang/String;

    .line 1920
    :cond_40
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->G:Ljava/lang/String;

    .line 1921
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 1922
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->G:Ljava/lang/String;

    .line 1924
    :cond_41
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 1925
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->G:Ljava/lang/String;

    .line 1927
    :cond_42
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->H:Ljava/lang/String;

    .line 1928
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_43

    .line 1929
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->H:Ljava/lang/String;

    .line 1931
    :cond_43
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->H:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_44

    .line 1932
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->H:Ljava/lang/String;

    .line 1934
    :cond_44
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->I:Ljava/lang/String;

    .line 1935
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_45

    .line 1936
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->I:Ljava/lang/String;

    .line 1938
    :cond_45
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->I:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 1939
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->I:Ljava/lang/String;

    .line 1941
    :cond_46
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->J:Ljava/lang/String;

    .line 1942
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_47

    .line 1943
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->J:Ljava/lang/String;

    .line 1945
    :cond_47
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->J:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 1946
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->J:Ljava/lang/String;

    .line 1948
    :cond_48
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->K:Ljava/lang/String;

    .line 1949
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_49

    .line 1950
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->K:Ljava/lang/String;

    .line 1952
    :cond_49
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->K:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 1953
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->K:Ljava/lang/String;

    .line 1955
    :cond_4a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->L:Ljava/lang/String;

    .line 1956
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4b

    .line 1957
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->L:Ljava/lang/String;

    .line 1959
    :cond_4b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->L:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 1960
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->L:Ljava/lang/String;

    .line 1962
    :cond_4c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->M:Ljava/lang/String;

    .line 1963
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4d

    .line 1964
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->M:Ljava/lang/String;

    .line 1966
    :cond_4d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 1967
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->M:Ljava/lang/String;

    .line 1969
    :cond_4e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->N:Ljava/lang/String;

    .line 1970
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4f

    .line 1971
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->N:Ljava/lang/String;

    .line 1973
    :cond_4f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 1974
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->N:Ljava/lang/String;

    .line 1976
    :cond_50
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->O:Ljava/lang/String;

    .line 1977
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_51

    .line 1978
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->O:Ljava/lang/String;

    .line 1980
    :cond_51
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->O:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    .line 1981
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->O:Ljava/lang/String;

    .line 1983
    :cond_52
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->P:Ljava/lang/String;

    .line 1984
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_53

    .line 1985
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->P:Ljava/lang/String;

    .line 1987
    :cond_53
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 1988
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->P:Ljava/lang/String;

    .line 1990
    :cond_54
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->Q:Ljava/lang/String;

    .line 1991
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_55

    .line 1992
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->Q:Ljava/lang/String;

    .line 1994
    :cond_55
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->Q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    .line 1995
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->Q:Ljava/lang/String;

    .line 1997
    :cond_56
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->R:Ljava/lang/String;

    .line 1998
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    .line 1999
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->R:Ljava/lang/String;

    .line 2001
    :cond_57
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->R:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 2002
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->R:Ljava/lang/String;

    .line 2004
    :cond_58
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->S:Ljava/lang/String;

    .line 2005
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    .line 2006
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->S:Ljava/lang/String;

    .line 2008
    :cond_59
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->S:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    .line 2009
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->S:Ljava/lang/String;

    .line 2011
    :cond_5a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->T:Ljava/lang/String;

    .line 2012
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5b

    .line 2013
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->T:Ljava/lang/String;

    .line 2015
    :cond_5b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->T:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 2016
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->T:Ljava/lang/String;

    .line 2018
    :cond_5c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->U:Ljava/lang/String;

    .line 2019
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5d

    .line 2020
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->U:Ljava/lang/String;

    .line 2022
    :cond_5d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->U:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 2023
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->U:Ljava/lang/String;

    .line 2025
    :cond_5e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->V:Ljava/lang/String;

    .line 2026
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5f

    .line 2027
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->V:Ljava/lang/String;

    .line 2029
    :cond_5f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->V:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 2030
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->V:Ljava/lang/String;

    .line 2032
    :cond_60
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->W:Ljava/lang/String;

    .line 2033
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    .line 2034
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->W:Ljava/lang/String;

    .line 2036
    :cond_61
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->W:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_62

    .line 2037
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->W:Ljava/lang/String;

    .line 2039
    :cond_62
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->X:Ljava/lang/String;

    .line 2040
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_63

    .line 2041
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->X:Ljava/lang/String;

    .line 2043
    :cond_63
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->X:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 2044
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->X:Ljava/lang/String;

    .line 2046
    :cond_64
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->Y:Ljava/lang/String;

    .line 2047
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_65

    .line 2048
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->Y:Ljava/lang/String;

    .line 2050
    :cond_65
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->Y:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_66

    .line 2051
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->Y:Ljava/lang/String;

    .line 2053
    :cond_66
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->Z:Ljava/lang/String;

    .line 2054
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_67

    .line 2055
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->Z:Ljava/lang/String;

    .line 2057
    :cond_67
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->Z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_68

    .line 2058
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->Z:Ljava/lang/String;

    .line 2060
    :cond_68
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->a0:Ljava/lang/String;

    .line 2061
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_69

    .line 2062
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->a0:Ljava/lang/String;

    .line 2064
    :cond_69
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->a0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 2065
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->a0:Ljava/lang/String;

    .line 2067
    :cond_6a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->b0:Ljava/lang/String;

    .line 2068
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    .line 2069
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->b0:Ljava/lang/String;

    .line 2071
    :cond_6b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->b0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 2072
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->b0:Ljava/lang/String;

    .line 2074
    :cond_6c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->c0:Ljava/lang/String;

    .line 2075
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6d

    .line 2076
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->c0:Ljava/lang/String;

    .line 2078
    :cond_6d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->c0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 2079
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->c0:Ljava/lang/String;

    .line 2081
    :cond_6e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->d0:Ljava/lang/String;

    .line 2082
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6f

    .line 2083
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->d0:Ljava/lang/String;

    .line 2085
    :cond_6f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->d0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_70

    .line 2086
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->d0:Ljava/lang/String;

    .line 2088
    :cond_70
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->e0:Ljava/lang/String;

    .line 2089
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_71

    .line 2090
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->e0:Ljava/lang/String;

    .line 2092
    :cond_71
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->e0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_72

    .line 2093
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->e0:Ljava/lang/String;

    .line 2095
    :cond_72
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->f0:Ljava/lang/String;

    .line 2096
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_73

    .line 2097
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->f0:Ljava/lang/String;

    .line 2099
    :cond_73
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->f0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 2100
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->f0:Ljava/lang/String;

    .line 2102
    :cond_74
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->g0:Ljava/lang/String;

    .line 2103
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_75

    .line 2104
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->g0:Ljava/lang/String;

    .line 2106
    :cond_75
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->g0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_76

    .line 2107
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->g0:Ljava/lang/String;

    .line 2109
    :cond_76
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->h0:Ljava/lang/String;

    .line 2110
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_77

    .line 2111
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->h0:Ljava/lang/String;

    .line 2113
    :cond_77
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->h0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_78

    .line 2114
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->h0:Ljava/lang/String;

    .line 2116
    :cond_78
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->i0:Ljava/lang/String;

    .line 2117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_79

    .line 2118
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->i0:Ljava/lang/String;

    .line 2120
    :cond_79
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->i0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7a

    .line 2121
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->i0:Ljava/lang/String;

    .line 2123
    :cond_7a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->j0:Ljava/lang/String;

    .line 2124
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7b

    .line 2125
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->j0:Ljava/lang/String;

    .line 2127
    :cond_7b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->j0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7c

    .line 2128
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->j0:Ljava/lang/String;

    .line 2130
    :cond_7c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->k0:Ljava/lang/String;

    .line 2131
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7d

    .line 2132
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->k0:Ljava/lang/String;

    .line 2134
    :cond_7d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->k0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 2135
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->k0:Ljava/lang/String;

    .line 2137
    :cond_7e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->l0:Ljava/lang/String;

    .line 2138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7f

    .line 2139
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->l0:Ljava/lang/String;

    .line 2141
    :cond_7f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->l0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_80

    .line 2142
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->l0:Ljava/lang/String;

    .line 2144
    :cond_80
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->m0:Ljava/lang/String;

    .line 2145
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_81

    .line 2146
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->m0:Ljava/lang/String;

    .line 2148
    :cond_81
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->m0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 2149
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->m0:Ljava/lang/String;

    .line 2151
    :cond_82
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->n0:Ljava/lang/String;

    .line 2152
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_83

    .line 2153
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->n0:Ljava/lang/String;

    .line 2155
    :cond_83
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->n0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_84

    .line 2156
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->n0:Ljava/lang/String;

    .line 2158
    :cond_84
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->o0:Ljava/lang/String;

    .line 2159
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_85

    .line 2160
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->o0:Ljava/lang/String;

    .line 2162
    :cond_85
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->o0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_86

    .line 2163
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->o0:Ljava/lang/String;

    .line 2165
    :cond_86
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->p0:Ljava/lang/String;

    .line 2166
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_87

    .line 2167
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->p0:Ljava/lang/String;

    .line 2169
    :cond_87
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->p0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_88

    .line 2170
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->p0:Ljava/lang/String;

    .line 2172
    :cond_88
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->q0:Ljava/lang/String;

    .line 2173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_89

    .line 2174
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->q0:Ljava/lang/String;

    .line 2176
    :cond_89
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->q0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8a

    .line 2177
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->q0:Ljava/lang/String;

    .line 2179
    :cond_8a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->r0:Ljava/lang/String;

    .line 2180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8b

    .line 2181
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->r0:Ljava/lang/String;

    .line 2183
    :cond_8b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->r0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8c

    .line 2184
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->r0:Ljava/lang/String;

    .line 2186
    :cond_8c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->s0:Ljava/lang/String;

    .line 2187
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8d

    .line 2188
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->s0:Ljava/lang/String;

    .line 2190
    :cond_8d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->s0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8e

    .line 2191
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->s0:Ljava/lang/String;

    .line 2193
    :cond_8e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->t0:Ljava/lang/String;

    .line 2194
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8f

    .line 2195
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->t0:Ljava/lang/String;

    .line 2197
    :cond_8f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->t0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_90

    .line 2198
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->t0:Ljava/lang/String;

    .line 2200
    :cond_90
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->u0:Ljava/lang/String;

    .line 2201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_91

    .line 2202
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->u0:Ljava/lang/String;

    .line 2204
    :cond_91
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->u0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 2205
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->u0:Ljava/lang/String;

    .line 2207
    :cond_92
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->v0:Ljava/lang/String;

    .line 2208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_93

    .line 2209
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->v0:Ljava/lang/String;

    .line 2211
    :cond_93
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->v0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_94

    .line 2212
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->v0:Ljava/lang/String;

    .line 2214
    :cond_94
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->w0:Ljava/lang/String;

    .line 2215
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_95

    .line 2216
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->w0:Ljava/lang/String;

    .line 2218
    :cond_95
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->w0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_96

    .line 2219
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->w0:Ljava/lang/String;

    .line 2221
    :cond_96
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->x0:Ljava/lang/String;

    .line 2222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_97

    .line 2223
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->x0:Ljava/lang/String;

    .line 2225
    :cond_97
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->x0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_98

    .line 2226
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->x0:Ljava/lang/String;

    .line 2228
    :cond_98
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->y0:Ljava/lang/String;

    .line 2229
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_99

    .line 2230
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->y0:Ljava/lang/String;

    .line 2232
    :cond_99
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->y0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9a

    .line 2233
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->y0:Ljava/lang/String;

    .line 2235
    :cond_9a
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->z0:Ljava/lang/String;

    .line 2236
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9b

    .line 2237
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->z0:Ljava/lang/String;

    .line 2239
    :cond_9b
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->z0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9c

    .line 2240
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->z0:Ljava/lang/String;

    .line 2242
    :cond_9c
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->A0:Ljava/lang/String;

    .line 2243
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9d

    .line 2244
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->A0:Ljava/lang/String;

    .line 2246
    :cond_9d
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->A0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9e

    .line 2247
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->A0:Ljava/lang/String;

    .line 2249
    :cond_9e
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->B0:Ljava/lang/String;

    .line 2250
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9f

    .line 2251
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->B0:Ljava/lang/String;

    .line 2253
    :cond_9f
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->B0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a0

    .line 2254
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->B0:Ljava/lang/String;

    .line 2256
    :cond_a0
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->C0:Ljava/lang/String;

    .line 2257
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a1

    .line 2258
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->C0:Ljava/lang/String;

    .line 2260
    :cond_a1
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->C0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a2

    .line 2261
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->C0:Ljava/lang/String;

    .line 2263
    :cond_a2
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->D0:Ljava/lang/String;

    .line 2264
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a3

    .line 2265
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->D0:Ljava/lang/String;

    .line 2267
    :cond_a3
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->D0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 2268
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->D0:Ljava/lang/String;

    .line 2270
    :cond_a4
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->E0:Ljava/lang/String;

    .line 2271
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a5

    .line 2272
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->E0:Ljava/lang/String;

    .line 2274
    :cond_a5
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->E0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a6

    .line 2275
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->E0:Ljava/lang/String;

    .line 2277
    :cond_a6
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->F0:Ljava/lang/String;

    .line 2278
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a7

    .line 2279
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->F0:Ljava/lang/String;

    .line 2281
    :cond_a7
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->F0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a8

    .line 2282
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->F0:Ljava/lang/String;

    .line 2284
    :cond_a8
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->G0:Ljava/lang/String;

    .line 2285
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a9

    .line 2286
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->G0:Ljava/lang/String;

    .line 2288
    :cond_a9
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->G0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_aa

    .line 2289
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->G0:Ljava/lang/String;

    .line 2291
    :cond_aa
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->H0:Ljava/lang/String;

    .line 2292
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ab

    .line 2293
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->H0:Ljava/lang/String;

    .line 2295
    :cond_ab
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->H0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ac

    .line 2296
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->H0:Ljava/lang/String;

    .line 2298
    :cond_ac
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->I0:Ljava/lang/String;

    .line 2299
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ad

    .line 2300
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->I0:Ljava/lang/String;

    .line 2302
    :cond_ad
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->I0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ae

    .line 2303
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->I0:Ljava/lang/String;

    .line 2305
    :cond_ae
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->J0:Ljava/lang/String;

    .line 2306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_af

    .line 2307
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->J0:Ljava/lang/String;

    .line 2309
    :cond_af
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->J0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b0

    .line 2310
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->J0:Ljava/lang/String;

    .line 2312
    :cond_b0
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->K0:Ljava/lang/String;

    .line 2313
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b1

    .line 2314
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->K0:Ljava/lang/String;

    .line 2316
    :cond_b1
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->K0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 2317
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->K0:Ljava/lang/String;

    .line 2319
    :cond_b2
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->L0:Ljava/lang/String;

    .line 2320
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b3

    .line 2321
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->L0:Ljava/lang/String;

    .line 2323
    :cond_b3
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->L0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b4

    .line 2324
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->L0:Ljava/lang/String;

    .line 2326
    :cond_b4
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->M0:Ljava/lang/String;

    .line 2327
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b5

    .line 2328
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->M0:Ljava/lang/String;

    .line 2330
    :cond_b5
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->M0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 2331
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->M0:Ljava/lang/String;

    .line 2333
    :cond_b6
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->N0:Ljava/lang/String;

    .line 2334
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b7

    .line 2335
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->N0:Ljava/lang/String;

    .line 2337
    :cond_b7
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->N0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 2338
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->N0:Ljava/lang/String;

    .line 2340
    :cond_b8
    iget-object v0, p2, Lcom/qq/e/comm/plugin/w2;->O0:Ljava/lang/String;

    .line 2341
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b9

    .line 2342
    iput-object v0, p1, Lcom/qq/e/comm/plugin/w2;->O0:Ljava/lang/String;

    .line 2344
    :cond_b9
    iget-object v0, p1, Lcom/qq/e/comm/plugin/w2;->O0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ba

    .line 2345
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->O0:Ljava/lang/String;

    .line 2347
    :cond_ba
    iget-object p2, p2, Lcom/qq/e/comm/plugin/w2;->P0:Ljava/lang/String;

    .line 2348
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_bb

    .line 2349
    iput-object p2, p1, Lcom/qq/e/comm/plugin/w2;->P0:Ljava/lang/String;

    .line 2351
    :cond_bb
    iget-object p2, p1, Lcom/qq/e/comm/plugin/w2;->P0:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_bc

    .line 2352
    iput-object p3, p1, Lcom/qq/e/comm/plugin/w2;->P0:Ljava/lang/String;

    :cond_bc
    return-object p1

    :cond_bd
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/w2;I)Ljava/lang/String;
    .locals 6

    .line 708
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    and-int/lit8 v1, p2, 0x2

    if-lez v1, :cond_0

    :try_start_0
    const-string v2, "g"

    .line 711
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    :goto_0
    if-lez v1, :cond_1

    const-string v2, "sc"

    .line 714
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-lez v1, :cond_2

    const-string v2, "ec"

    .line 717
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-lez v1, :cond_3

    const-string v2, "aa"

    .line 720
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->d:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    if-lez v1, :cond_4

    const-string v2, "ab"

    .line 723
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->e:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    if-lez v1, :cond_5

    const-string v2, "ba"

    .line 726
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->f:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    if-lez v1, :cond_6

    const-string v2, "bb"

    .line 729
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->g:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-lez v1, :cond_7

    const-string v2, "d"

    .line 732
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->h:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-lez v1, :cond_8

    const-string v2, "p"

    .line 735
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->i:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    if-lez v1, :cond_9

    const-string v2, "f"

    .line 738
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->j:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    and-int/lit8 v2, p2, 0x3

    if-lez v2, :cond_a

    const-string v3, "da"

    .line 741
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->k:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    if-lez v2, :cond_b

    const-string v3, "db"

    .line 744
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->l:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    if-lez v2, :cond_c

    const-string v3, "dx"

    .line 747
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->m:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    if-lez v2, :cond_d

    const-string v3, "dy"

    .line 750
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->n:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    if-lez v2, :cond_e

    const-string v3, "ra"

    .line 753
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->o:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    if-lez v2, :cond_f

    const-string v3, "rb"

    .line 756
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->p:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    if-lez v1, :cond_10

    const-string v3, "tp"

    .line 759
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->q:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    if-lez v1, :cond_11

    const-string v3, "ts"

    .line 762
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->r:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    if-lez v2, :cond_12

    const-string v3, "vs"

    .line 765
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->s:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    if-lez v2, :cond_13

    const-string v3, "dpn"

    .line 768
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->t:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    if-lez v2, :cond_14

    const-string v3, "cr"

    .line 771
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->u:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    if-lez v2, :cond_15

    const-string v3, "rt"

    .line 774
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->v:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    and-int/lit8 v3, p2, 0x7

    if-lez v3, :cond_16

    const-string v4, "pw"

    .line 777
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->w:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    if-lez v3, :cond_17

    const-string v4, "ph"

    .line 780
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->x:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    if-lez v3, :cond_18

    const-string v4, "fg"

    .line 783
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->y:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    if-lez v3, :cond_19

    const-string v4, "co"

    .line 786
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->z:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    if-lez v3, :cond_1a

    const-string v4, "sl"

    .line 789
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->A:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    if-lez v3, :cond_1b

    const-string v4, "xi"

    .line 792
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->B:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    if-lez v3, :cond_1c

    const-string v4, "ic"

    .line 795
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->C:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    if-lez v3, :cond_1d

    const-string v4, "uc"

    .line 798
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->D:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    if-lez v3, :cond_1e

    const-string v4, "id"

    .line 801
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->E:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    if-lez v3, :cond_1f

    const-string v4, "sp"

    .line 804
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->F:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    if-lez v3, :cond_20

    const-string v4, "pk"

    .line 807
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->G:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    if-lez v3, :cond_21

    const-string v4, "si"

    .line 810
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->H:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    if-lez v2, :cond_22

    const-string v4, "ch"

    .line 813
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->I:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    if-lez v3, :cond_23

    const-string v4, "as"

    .line 816
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->J:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    if-lez v3, :cond_24

    const-string v4, "cpk"

    .line 819
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->K:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    if-lez v3, :cond_25

    const-string v4, "csi"

    .line 822
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->L:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    if-lez v3, :cond_26

    const-string v4, "cas"

    .line 825
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->M:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    if-lez v2, :cond_27

    const-string v4, "xo"

    .line 828
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->N:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    if-lez v2, :cond_28

    const-string v4, "yo"

    .line 831
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->O:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_28
    if-lez v1, :cond_29

    const-string v4, "dp"

    .line 834
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->P:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_29
    if-lez v2, :cond_2a

    const-string v4, "imei"

    .line 837
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->Q:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    if-lez v3, :cond_2b

    const-string v4, "td"

    .line 840
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->R:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    if-lez v3, :cond_2c

    const-string v4, "od"

    .line 843
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->S:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2c
    and-int/lit8 p2, p2, 0x4

    if-lez p2, :cond_2d

    const-string v4, "br"

    .line 846
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->T:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    if-lez p2, :cond_2e

    const-string v4, "mf"

    .line 849
    iget-object v5, p1, Lcom/qq/e/comm/plugin/w2;->U:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2e
    if-lez p2, :cond_2f

    const-string p2, "hw"

    .line 852
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->V:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    if-lez v2, :cond_30

    const-string p2, "tid"

    .line 855
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->W:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30
    if-lez v1, :cond_31

    const-string p2, "tv"

    .line 858
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->X:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_31
    if-lez v1, :cond_32

    const-string p2, "compo"

    .line 861
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->Y:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_32
    if-lez v1, :cond_33

    const-string p2, "csf"

    .line 864
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->Z:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    if-lez v2, :cond_34

    const-string p2, "sz"

    .line 867
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->a0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    if-lez v2, :cond_35

    const-string p2, "vp"

    .line 870
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->b0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    if-lez v1, :cond_36

    const-string p2, "x"

    .line 873
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->c0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    if-lez v2, :cond_37

    const-string p2, "sg"

    .line 876
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->d0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    if-lez v1, :cond_38

    const-string p2, "sld"

    .line 879
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->e0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_38
    if-lez v1, :cond_39

    const-string p2, "am"

    .line 882
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->f0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    if-lez v1, :cond_3a

    const-string p2, "nx"

    .line 885
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->g0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3a
    if-lez v1, :cond_3b

    const-string p2, "ny"

    .line 888
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->h0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3b
    if-lez v1, :cond_3c

    const-string p2, "nz"

    .line 891
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->i0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    if-lez v1, :cond_3d

    const-string p2, "nt"

    .line 894
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->j0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    if-lez v2, :cond_3e

    const-string p2, "ca"

    .line 897
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->k0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    if-lez v2, :cond_3f

    const-string p2, "rwd"

    .line 900
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->l0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3f
    if-lez v3, :cond_40

    const-string p2, "media_ext"

    .line 903
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->m0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_40
    if-lez v3, :cond_41

    const-string p2, "bfn"

    .line 906
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->n0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    if-lez v3, :cond_42

    const-string p2, "bfon"

    .line 909
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->o0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_42
    if-lez v3, :cond_43

    const-string p2, "sm"

    .line 912
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->p0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    if-lez v3, :cond_44

    const-string p2, "in"

    .line 915
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->q0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    if-lez v3, :cond_45

    const-string p2, "pcs"

    .line 918
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->r0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_45
    if-lez v2, :cond_46

    const-string p2, "se"

    .line 921
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->s0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_46
    if-lez v3, :cond_47

    const-string p2, "do"

    .line 924
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->t0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    if-lez v1, :cond_48

    const-string p2, "ac"

    .line 927
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->u0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_48
    if-lez v3, :cond_49

    const-string p2, "ot"

    .line 930
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->v0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_49
    if-lez v1, :cond_4a

    const-string p2, "dsf"

    .line 933
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->w0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4a
    if-lez v1, :cond_4b

    const-string p2, "raa"

    .line 936
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->x0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4b
    if-lez v1, :cond_4c

    const-string p2, "rab"

    .line 939
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->y0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4c
    if-lez v1, :cond_4d

    const-string p2, "dscn"

    .line 942
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->z0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4d
    if-lez v1, :cond_4e

    const-string p2, "usf"

    .line 945
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->A0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4e
    if-lez v1, :cond_4f

    const-string p2, "rba"

    .line 948
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->B0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4f
    if-lez v1, :cond_50

    const-string p2, "rbb"

    .line 951
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->C0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_50
    if-lez v1, :cond_51

    const-string p2, "uscn"

    .line 954
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->D0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_51
    if-lez v1, :cond_52

    const-string p2, "fc"

    .line 957
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->E0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_52
    if-lez v1, :cond_53

    const-string p2, "fcc"

    .line 960
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->F0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_53
    if-lez v2, :cond_54

    const-string p2, "inex"

    .line 963
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->G0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_54
    if-lez v1, :cond_55

    const-string p2, "cvi"

    .line 966
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->H0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_55
    if-lez v1, :cond_56

    const-string p2, "uit"

    .line 969
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->I0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_56
    if-lez v1, :cond_57

    const-string p2, "cghcl"

    .line 972
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->J0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_57
    if-lez v3, :cond_58

    const-string p2, "expid"

    .line 975
    iget-object v4, p1, Lcom/qq/e/comm/plugin/w2;->K0:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_58
    if-lez v3, :cond_59

    const-string p2, "expvalue"

    .line 978
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->L0:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_59
    if-lez v2, :cond_5a

    const-string p2, "tc"

    .line 981
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->M0:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5a
    if-lez v2, :cond_5b

    const-string p2, "ir"

    .line 984
    iget-object v3, p1, Lcom/qq/e/comm/plugin/w2;->N0:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5b
    if-lez v2, :cond_5c

    const-string p2, "rpt"

    .line 987
    iget-object v2, p1, Lcom/qq/e/comm/plugin/w2;->O0:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5c
    if-lez v1, :cond_5d

    const-string p2, "acra"

    .line 990
    iget-object p1, p1, Lcom/qq/e/comm/plugin/w2;->P0:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 993
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 995
    :cond_5d
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/w2;Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/w2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "rt"

    const-string v5, "cr"

    const-string v6, "dpn"

    const-string v7, "vs"

    const-string v8, "ts"

    const-string v9, "tp"

    const-string v10, "rb"

    const-string v11, "ra"

    const-string v12, "dy"

    const-string v13, "dx"

    const-string v14, "db"

    const-string v15, "da"

    move-object/from16 v16, v4

    const-string v4, "f"

    move-object/from16 v17, v5

    const-string v5, "p"

    move-object/from16 v18, v6

    const-string v6, "d"

    move-object/from16 v19, v7

    const-string v7, "bb"

    move-object/from16 v20, v8

    const-string v8, "ba"

    move-object/from16 v21, v9

    const-string v9, "ab"

    move-object/from16 v22, v10

    const-string v10, "aa"

    move-object/from16 v23, v11

    const-string v11, "ec"

    move-object/from16 v24, v12

    const-string v12, "sc"

    move-object/from16 v25, v13

    const-string v13, "g"

    if-eqz v1, :cond_5e

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v26, v14

    .line 313
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 315
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v27

    if-nez v27, :cond_1

    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    .line 316
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->a:Ljava/lang/String;

    .line 318
    :cond_1
    invoke-virtual {v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 319
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    .line 320
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->b:Ljava/lang/String;

    .line 322
    :cond_2
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 323
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 324
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->c:Ljava/lang/String;

    .line 326
    :cond_3
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 327
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    .line 328
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->d:Ljava/lang/String;

    .line 330
    :cond_4
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 331
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v3, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    .line 332
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->e:Ljava/lang/String;

    .line 334
    :cond_5
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 335
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    .line 336
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->f:Ljava/lang/String;

    .line 338
    :cond_6
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 339
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 340
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->g:Ljava/lang/String;

    .line 342
    :cond_7
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 343
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 344
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->h:Ljava/lang/String;

    .line 346
    :cond_8
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 347
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 348
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->i:Ljava/lang/String;

    .line 350
    :cond_9
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 351
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 352
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->j:Ljava/lang/String;

    .line 354
    :cond_a
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 355
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 356
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->k:Ljava/lang/String;

    :cond_b
    move-object/from16 v1, v26

    .line 358
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 359
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 360
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->l:Ljava/lang/String;

    :cond_c
    move-object/from16 v1, v25

    .line 362
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 363
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 364
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->m:Ljava/lang/String;

    :cond_d
    move-object/from16 v1, v24

    .line 366
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 367
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 368
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->n:Ljava/lang/String;

    :cond_e
    move-object/from16 v1, v23

    .line 370
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 371
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 372
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->o:Ljava/lang/String;

    :cond_f
    move-object/from16 v1, v22

    .line 374
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 375
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 376
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->p:Ljava/lang/String;

    :cond_10
    move-object/from16 v1, v21

    .line 378
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 379
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 380
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->q:Ljava/lang/String;

    :cond_11
    move-object/from16 v1, v20

    .line 382
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 383
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 384
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->r:Ljava/lang/String;

    :cond_12
    move-object/from16 v1, v19

    .line 386
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 387
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_13

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 388
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->s:Ljava/lang/String;

    :cond_13
    move-object/from16 v1, v18

    .line 390
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 391
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    .line 392
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->t:Ljava/lang/String;

    :cond_14
    move-object/from16 v1, v17

    .line 394
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 395
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    .line 396
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->u:Ljava/lang/String;

    :cond_15
    move-object/from16 v1, v16

    .line 398
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 399
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    .line 400
    iput-object v4, v2, Lcom/qq/e/comm/plugin/w2;->v:Ljava/lang/String;

    :cond_16
    const-string v1, "pw"

    .line 402
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 403
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    const-string v4, "pw"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    .line 404
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->w:Ljava/lang/String;

    :cond_17
    const-string v1, "ph"

    .line 406
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 407
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_18

    const-string v4, "ph"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    .line 408
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->x:Ljava/lang/String;

    :cond_18
    const-string v1, "fg"

    .line 410
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 411
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    const-string v4, "fg"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 412
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->y:Ljava/lang/String;

    :cond_19
    const-string v1, "co"

    .line 414
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 415
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1a

    const-string v4, "co"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    .line 416
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->z:Ljava/lang/String;

    :cond_1a
    const-string v1, "sl"

    .line 418
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 419
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1b

    const-string v4, "sl"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    .line 420
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->A:Ljava/lang/String;

    :cond_1b
    const-string v1, "xi"

    .line 422
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 423
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v4, "xi"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    .line 424
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->B:Ljava/lang/String;

    :cond_1c
    const-string v1, "ic"

    .line 426
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 427
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1d

    const-string v4, "ic"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    .line 428
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->C:Ljava/lang/String;

    :cond_1d
    const-string v1, "uc"

    .line 430
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 431
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1e

    const-string v4, "uc"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    .line 432
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->D:Ljava/lang/String;

    :cond_1e
    const-string v1, "id"

    .line 434
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 435
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1f

    const-string v4, "id"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1f

    .line 436
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->E:Ljava/lang/String;

    :cond_1f
    const-string v1, "sp"

    .line 438
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 439
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    const-string v4, "sp"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    .line 440
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->F:Ljava/lang/String;

    :cond_20
    const-string v1, "pk"

    .line 442
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 443
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "pk"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    .line 444
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->G:Ljava/lang/String;

    :cond_21
    const-string v1, "si"

    .line 446
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 447
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22

    const-string v4, "si"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    .line 448
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->H:Ljava/lang/String;

    :cond_22
    const-string v1, "ch"

    .line 450
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 451
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_23

    const-string v4, "ch"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 452
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->I:Ljava/lang/String;

    :cond_23
    const-string v1, "as"

    .line 454
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 455
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_24

    const-string v4, "as"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24

    .line 456
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->J:Ljava/lang/String;

    :cond_24
    const-string v1, "cpk"

    .line 458
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 459
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    const-string v4, "cpk"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    .line 460
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->K:Ljava/lang/String;

    :cond_25
    const-string v1, "csi"

    .line 462
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 463
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_26

    const-string v4, "csi"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    .line 464
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->L:Ljava/lang/String;

    :cond_26
    const-string v1, "cas"

    .line 466
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 467
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_27

    const-string v4, "cas"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    .line 468
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->M:Ljava/lang/String;

    :cond_27
    const-string v1, "xo"

    .line 470
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 471
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_28

    const-string v4, "xo"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    .line 472
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->N:Ljava/lang/String;

    :cond_28
    const-string v1, "yo"

    .line 474
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 475
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    const-string v4, "yo"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    .line 476
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->O:Ljava/lang/String;

    :cond_29
    const-string v1, "dp"

    .line 478
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 479
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    const-string v4, "dp"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2a

    .line 480
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->P:Ljava/lang/String;

    :cond_2a
    const-string v1, "imei"

    .line 482
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 483
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2b

    const-string v4, "imei"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    .line 484
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->Q:Ljava/lang/String;

    :cond_2b
    const-string v1, "td"

    .line 486
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 487
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2c

    const-string v4, "td"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    .line 488
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->R:Ljava/lang/String;

    :cond_2c
    const-string v1, "od"

    .line 490
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 491
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d

    const-string v4, "od"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    .line 492
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->S:Ljava/lang/String;

    :cond_2d
    const-string v1, "br"

    .line 494
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 495
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2e

    const-string v4, "br"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    .line 496
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->T:Ljava/lang/String;

    :cond_2e
    const-string v1, "mf"

    .line 498
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 499
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2f

    const-string v4, "mf"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f

    .line 500
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->U:Ljava/lang/String;

    :cond_2f
    const-string v1, "hw"

    .line 502
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 503
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    const-string v4, "hw"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    .line 504
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->V:Ljava/lang/String;

    :cond_30
    const-string v1, "tid"

    .line 506
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 507
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    const-string v4, "tid"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    .line 508
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->W:Ljava/lang/String;

    :cond_31
    const-string v1, "tv"

    .line 510
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 511
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_32

    const-string v4, "tv"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    .line 512
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->X:Ljava/lang/String;

    :cond_32
    const-string v1, "compo"

    .line 514
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 515
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_33

    const-string v4, "compo"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    .line 516
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->Y:Ljava/lang/String;

    :cond_33
    const-string v1, "csf"

    .line 518
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 519
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_34

    const-string v4, "csf"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    .line 520
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->Z:Ljava/lang/String;

    :cond_34
    const-string v1, "sz"

    .line 522
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 523
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_35

    const-string v4, "sz"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    .line 524
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->a0:Ljava/lang/String;

    :cond_35
    const-string v1, "vp"

    .line 526
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 527
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_36

    const-string v4, "vp"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    .line 528
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->b0:Ljava/lang/String;

    :cond_36
    const-string v1, "x"

    .line 530
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 531
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_37

    const-string v4, "x"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_37

    .line 532
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->c0:Ljava/lang/String;

    :cond_37
    const-string v1, "sg"

    .line 534
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 535
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_38

    const-string v4, "sg"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    .line 536
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->d0:Ljava/lang/String;

    :cond_38
    const-string v1, "sld"

    .line 538
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 539
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_39

    const-string v4, "sld"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    .line 540
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->e0:Ljava/lang/String;

    :cond_39
    const-string v1, "am"

    .line 542
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 543
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3a

    const-string v4, "am"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    .line 544
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->f0:Ljava/lang/String;

    :cond_3a
    const-string v1, "nx"

    .line 546
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 547
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3b

    const-string v4, "nx"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    .line 548
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->g0:Ljava/lang/String;

    :cond_3b
    const-string v1, "ny"

    .line 550
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 551
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3c

    const-string v4, "ny"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    .line 552
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->h0:Ljava/lang/String;

    :cond_3c
    const-string v1, "nz"

    .line 554
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 555
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3d

    const-string v4, "nz"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    .line 556
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->i0:Ljava/lang/String;

    :cond_3d
    const-string v1, "nt"

    .line 558
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 559
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3e

    const-string v4, "nt"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3e

    .line 560
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->j0:Ljava/lang/String;

    :cond_3e
    const-string v1, "ca"

    .line 562
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 563
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v4, "ca"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    .line 564
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->k0:Ljava/lang/String;

    :cond_3f
    const-string v1, "rwd"

    .line 566
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 567
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_40

    const-string v4, "rwd"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_40

    .line 568
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->l0:Ljava/lang/String;

    :cond_40
    const-string v1, "media_ext"

    .line 570
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 571
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_41

    const-string v4, "media_ext"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_41

    .line 572
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->m0:Ljava/lang/String;

    :cond_41
    const-string v1, "bfn"

    .line 574
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 575
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string v4, "bfn"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    .line 576
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->n0:Ljava/lang/String;

    :cond_42
    const-string v1, "bfon"

    .line 578
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 579
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_43

    const-string v4, "bfon"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    .line 580
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->o0:Ljava/lang/String;

    :cond_43
    const-string v1, "sm"

    .line 582
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 583
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_44

    const-string v4, "sm"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    .line 584
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->p0:Ljava/lang/String;

    :cond_44
    const-string v1, "in"

    .line 586
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 587
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_45

    const-string v4, "in"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    .line 588
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->q0:Ljava/lang/String;

    :cond_45
    const-string v1, "pcs"

    .line 590
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 591
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_46

    const-string v4, "pcs"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_46

    .line 592
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->r0:Ljava/lang/String;

    :cond_46
    const-string v1, "se"

    .line 594
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 595
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_47

    const-string v4, "se"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    .line 596
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->s0:Ljava/lang/String;

    :cond_47
    const-string v1, "_do"

    .line 598
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 599
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    const-string v4, "_do"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_48

    .line 600
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->t0:Ljava/lang/String;

    :cond_48
    const-string v1, "ac"

    .line 602
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 603
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_49

    const-string v4, "ac"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_49

    .line 604
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->u0:Ljava/lang/String;

    :cond_49
    const-string v1, "ot"

    .line 606
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 607
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4a

    const-string v4, "ot"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    .line 608
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->v0:Ljava/lang/String;

    :cond_4a
    const-string v1, "dsf"

    .line 610
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 611
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4b

    const-string v4, "dsf"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    .line 612
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->w0:Ljava/lang/String;

    :cond_4b
    const-string v1, "raa"

    .line 614
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 615
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4c

    const-string v4, "raa"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4c

    .line 616
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->x0:Ljava/lang/String;

    :cond_4c
    const-string v1, "rab"

    .line 618
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 619
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4d

    const-string v4, "rab"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4d

    .line 620
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->y0:Ljava/lang/String;

    :cond_4d
    const-string v1, "dscn"

    .line 622
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 623
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4e

    const-string v4, "dscn"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    .line 624
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->z0:Ljava/lang/String;

    :cond_4e
    const-string v1, "usf"

    .line 626
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 627
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4f

    const-string v4, "usf"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    .line 628
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->A0:Ljava/lang/String;

    :cond_4f
    const-string v1, "rba"

    .line 630
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 631
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_50

    const-string v4, "rba"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_50

    .line 632
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->B0:Ljava/lang/String;

    :cond_50
    const-string v1, "rbb"

    .line 634
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 635
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_51

    const-string v4, "rbb"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_51

    .line 636
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->C0:Ljava/lang/String;

    :cond_51
    const-string v1, "uscn"

    .line 638
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 639
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_52

    const-string v4, "uscn"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    .line 640
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->D0:Ljava/lang/String;

    :cond_52
    const-string v1, "fc"

    .line 642
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 643
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_53

    const-string v4, "fc"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    .line 644
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->E0:Ljava/lang/String;

    :cond_53
    const-string v1, "fcc"

    .line 646
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 647
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_54

    const-string v4, "fcc"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_54

    .line 648
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->F0:Ljava/lang/String;

    :cond_54
    const-string v1, "inex"

    .line 650
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 651
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_55

    const-string v4, "inex"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    .line 652
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->G0:Ljava/lang/String;

    :cond_55
    const-string v1, "cvi"

    .line 654
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 655
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_56

    const-string v4, "cvi"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_56

    .line 656
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->H0:Ljava/lang/String;

    :cond_56
    const-string v1, "uit"

    .line 658
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 659
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_57

    const-string v4, "uit"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_57

    .line 660
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->I0:Ljava/lang/String;

    :cond_57
    const-string v1, "cghcl"

    .line 662
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 663
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_58

    const-string v4, "cghcl"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_58

    .line 664
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->J0:Ljava/lang/String;

    :cond_58
    const-string v1, "expid"

    .line 666
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 667
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_59

    const-string v4, "expid"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    .line 668
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->K0:Ljava/lang/String;

    :cond_59
    const-string v1, "expvalue"

    .line 670
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 671
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5a

    const-string v4, "expvalue"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5a

    .line 672
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->L0:Ljava/lang/String;

    :cond_5a
    const-string v1, "tc"

    .line 674
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 675
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b

    const-string v4, "tc"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5b

    .line 676
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->M0:Ljava/lang/String;

    :cond_5b
    const-string v1, "ir"

    .line 678
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 679
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5c

    const-string v4, "ir"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    .line 680
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->N0:Ljava/lang/String;

    :cond_5c
    const-string v1, "rpt"

    .line 682
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 683
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5d

    const-string v4, "rpt"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    .line 684
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->O0:Ljava/lang/String;

    :cond_5d
    const-string v1, "acra"

    .line 686
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 687
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5e

    const-string v4, "acra"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    .line 688
    iput-object v1, v2, Lcom/qq/e/comm/plugin/w2;->P0:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v1, v0

    .line 691
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5e
    :goto_0
    return-void
.end method
