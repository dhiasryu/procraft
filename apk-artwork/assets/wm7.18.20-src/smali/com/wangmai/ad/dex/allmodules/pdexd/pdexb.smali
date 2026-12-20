.class public Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;
.super Ljava/lang/Object;
.source "WMApiAdHelper.java"


# direct methods
.method public static pdexa(Landroid/content/Context;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean$Permission;",
            ">;"
        }
    .end annotation

    .line 54
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object p0

    const-string v0, "{\"1\":{\"permissionValue\":\"android.permission.ACCESS_CHECKIN_PROPERTIES\",\"title\":\"\u8bbf\u95ee\u767b\u8bb0\u5c5e\u6027\",\"description\":\"\u8bfb\u53d6\u6216\u5199\u5165\u767b\u8bb0check-in\u6570\u636e\u5e93\u5c5e\u6027\u8868\u7684\u6743\u9650\",\"id\":1,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"2\":{\"permissionValue\":\"android.permission.ACCESS_COARSE_LOCATION\",\"title\":\"\u83b7\u53d6\u7c97\u7565\u4f4d\u7f6e\",\"description\":\"\u901a\u8fc7WiFi\u6216\u79fb\u52a8\u57fa\u7ad9\u7684\u65b9\u5f0f\u83b7\u53d6\u7528\u6237\u7c97\u7565\u7684\u7ecf\u7eac\u5ea6\u4fe1\u606f,\u5b9a\u4f4d\u7cbe\u5ea6\u5927\u6982\u8bef\u5dee\u572830~1500\u7c73\",\"id\":2,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"3\":{\"permissionValue\":\"android.permission.ACCESS_FINE_LOCATION\",\"title\":\"\u83b7\u53d6\u7cbe\u786e\u4f4d\u7f6e\",\"description\":\"\u901a\u8fc7GPS\u82af\u7247\u63a5\u6536\u536b\u661f\u7684\u5b9a\u4f4d\u4fe1\u606f,\u5b9a\u4f4d\u7cbe\u5ea6\u8fbe10\u7c73\u4ee5\u5185\",\"id\":3,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"4\":{\"permissionValue\":\"android.permission.ACCESS_LOCATION_EXTRA_COMMANDS\",\"title\":\"\u8bbf\u95ee\u5b9a\u4f4d\u989d\u5916\u547d\u4ee4\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u8bbf\u95ee\u989d\u5916\u7684\u5b9a\u4f4d\u63d0\u4f9b\u8005\u6307\u4ee4\",\"id\":4,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"5\":{\"permissionValue\":\"android.permission.ACCESS_MOCK_LOCATION\",\"title\":\"\u83b7\u53d6\u6a21\u62df\u5b9a\u4f4d\u4fe1\u606f\",\"description\":\"\u83b7\u53d6\u6a21\u62df\u5b9a\u4f4d\u4fe1\u606f,\u4e00\u822c\u7528\u4e8e\u5e2e\u52a9\u5f00\u53d1\u8005\u8c03\u8bd5\u5e94\u7528\",\"id\":5,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"6\":{\"permissionValue\":\"android.permission.ACCESS_NETWORK_STATE\",\"title\":\"\u83b7\u53d6\u7f51\u7edc\u72b6\u6001\",\"description\":\"\u83b7\u53d6\u7f51\u7edc\u4fe1\u606f\u72b6\u6001,\u5982\u5f53\u524d\u7684\u7f51\u7edc\u8fde\u63a5\u662f\u5426\u6709\u6548\",\"id\":6,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"7\":{\"permissionValue\":\"android.permission.ACCESS_SURFACE_FLINGER\",\"title\":\"\u8bbf\u95eeSurface\",\"description\":\"Flinger\",\"id\":7,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"8\":{\"permissionValue\":\"android.permission.ACCESS_WIFI_STATE\",\"title\":\"\u83b7\u53d6WiFi\u72b6\u6001\",\"description\":\"\u83b7\u53d6\u5f53\u524dWiFi\u63a5\u5165\u7684\u72b6\u6001\u4ee5\u53caWLAN\u70ed\u70b9\u7684\u4fe1\u606f\",\"id\":8,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"9\":{\"permissionValue\":\"android.permission.ACCOUNT_MANAGER\",\"title\":\"\u8d26\u6237\u7ba1\u7406\",\"description\":\"\u83b7\u53d6\u8d26\u6237\u9a8c\u8bc1\u4fe1\u606f,\u4e3b\u8981\u4e3aGMail\u8d26\u6237\u4fe1\u606f,\u53ea\u6709\u7cfb\u7edf\u7ea7\u8fdb\u7a0b\u624d\u80fd\u8bbf\u95ee\u7684\u6743\u9650\",\"id\":9,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"10\":{\"permissionValue\":\"android.permission.AUTHENTICATE_ACCOUNTS\",\"title\":\"\u9a8c\u8bc1\u8d26\u6237\",\"description\":\"\u5141\u8bb8\u4e00\u4e2a\u7a0b\u5e8f\u901a\u8fc7\u8d26\u6237\u9a8c\u8bc1\u65b9\u5f0f\u8bbf\u95ee\u8d26\u6237\u7ba1\u7406ACCOUNT_MANAGER\u76f8\u5173\u4fe1\u606f\",\"id\":10,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"11\":{\"permissionValue\":\"android.permission.BATTERY_STATS\",\"title\":\"\u7535\u91cf\u7edf\u8ba1\",\"description\":\"\u83b7\u53d6\u7535\u6c60\u7535\u91cf\u7edf\u8ba1\u4fe1\u606f\",\"id\":11,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"12\":{\"permissionValue\":\"android.permission.BIND_APPWIDGET\",\"title\":\"\u7ed1\u5b9a\u5c0f\u63d2\u4ef6\",\"description\":\"\u5141\u8bb8\u4e00\u4e2a\u7a0b\u5e8f\u544a\u8bc9appWidget\u670d\u52a1\u9700\u8981\u8bbf\u95ee\u5c0f\u63d2\u4ef6\u7684\u6570\u636e\u5e93,\u53ea\u6709\u975e\u5e38\u5c11\u7684\u5e94\u7528\u624d\u7528\u5230\u6b64\u6743\u9650\",\"id\":12,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"13\":{\"permissionValue\":\"android.permission.BIND_DEVICE_ADMIN\",\"title\":\"\u7ed1\u5b9a\u8bbe\u5907\u7ba1\u7406\",\"description\":\"\u8bf7\u6c42\u7cfb\u7edf\u7ba1\u7406\u5458\u63a5\u6536\u8005receiver,\u53ea\u6709\u7cfb\u7edf\u624d\u80fd\u4f7f\u7528\",\"id\":13,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"14\":{\"permissionValue\":\"android.permission.BIND_INPUT_METHOD\",\"title\":\"\u7ed1\u5b9a\u8f93\u5165\u6cd5\",\"description\":\"\u8bf7\u6c42InputMethodService\u670d\u52a1,\u53ea\u6709\u7cfb\u7edf\u624d\u80fd\u4f7f\u7528\",\"id\":14,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"15\":{\"permissionValue\":\"android.permission.BIND_REMOTEVIEWS\",\"title\":\"\u7ed1\u5b9aRemoteView\",\"description\":\"\u5fc5\u987b\u901a\u8fc7RemoteViewsService\u670d\u52a1\u6765\u8bf7\u6c42,\u53ea\u6709\u7cfb\u7edf\u624d\u80fd\u7528\",\"id\":15,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"16\":{\"permissionValue\":\"android.permission.BIND_WALLPAPER\",\"title\":\"\u7ed1\u5b9a\u58c1\u7eb8\",\"description\":\"\u5fc5\u987b\u901a\u8fc7WallpaperService\u670d\u52a1\u6765\u8bf7\u6c42,\u53ea\u6709\u7cfb\u7edf\u624d\u80fd\u7528\",\"id\":16,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"17\":{\"permissionValue\":\"android.permission.BLUETOOTH\",\"title\":\"\u4f7f\u7528\u84dd\u7259\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u8fde\u63a5\u914d\u5bf9\u8fc7\u7684\u84dd\u7259\u8bbe\u5907\",\"id\":17,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"18\":{\"permissionValue\":\"android.permission.BLUETOOTH_ADMIN\",\"title\":\"\u84dd\u7259\u7ba1\u7406\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u8fdb\u884c\u53d1\u73b0\u548c\u914d\u5bf9\u65b0\u7684\u84dd\u7259\u8bbe\u5907\",\"id\":18,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"19\":{\"permissionValue\":\"android.permission.BRICK\",\"title\":\"\u53d8\u6210\u7816\u5934\",\"description\":\"\u80fd\u591f\u7981\u7528\u624b\u673a,\u975e\u5e38\u5371\u9669,\u987e\u540d\u601d\u4e49\u5c31\u662f\u8ba9\u624b\u673a\u53d8\u6210\u7816\u5934\",\"id\":19,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"20\":{\"permissionValue\":\"android.permission.BROADCAST_PACKAGE_REMOVED\",\"title\":\"\u5e94\u7528\u5220\u9664\u65f6\u5e7f\u64ad\",\"description\":\"\u5f53\u4e00\u4e2a\u5e94\u7528\u5728\u5220\u9664\u65f6\u89e6\u53d1\u4e00\u4e2a\u5e7f\u64ad\",\"id\":20,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"21\":{\"permissionValue\":\"android.permission.BROADCAST_SMS\",\"title\":\"\u6536\u5230\u77ed\u4fe1\u65f6\u5e7f\u64ad\",\"description\":\"\u5f53\u6536\u5230\u77ed\u4fe1\u65f6\u89e6\u53d1\u4e00\u4e2a\u5e7f\u64ad\",\"id\":21,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"22\":{\"permissionValue\":\"android.permission.BROADCAST_STICKY\",\"title\":\"\u8fde\u7eed\u5e7f\u64ad\",\"description\":\"\u5141\u8bb8\u4e00\u4e2a\u7a0b\u5e8f\u6536\u5230\u5e7f\u64ad\u540e\u5feb\u901f\u6536\u5230\u4e0b\u4e00\u4e2a\u5e7f\u64ad\",\"id\":22,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"23\":{\"permissionValue\":\"android.permission.BROADCAST_WAP_PUSH\",\"title\":\"WAP\",\"description\":\"PUSH\u5e7f\u64ad\",\"id\":23,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"24\":{\"permissionValue\":\"android.permission.CALL_PHONE\",\"title\":\"\u62e8\u6253\u7535\u8bdd\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u4ece\u975e\u7cfb\u7edf\u62e8\u53f7\u5668\u91cc\u8f93\u5165\u7535\u8bdd\u53f7\u7801\",\"id\":24,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"25\":{\"permissionValue\":\"android.permission.CALL_PRIVILEGED\",\"title\":\"\u901a\u8bdd\u6743\u9650\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u62e8\u6253\u7535\u8bdd,\u66ff\u6362\u7cfb\u7edf\u7684\u62e8\u53f7\u5668\u754c\u9762\",\"id\":25,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"26\":{\"permissionValue\":\"android.permission.CAMERA\",\"title\":\"\u62cd\u7167\u6743\u9650\",\"description\":\"\u5141\u8bb8\u8bbf\u95ee\u6444\u50cf\u5934\u8fdb\u884c\u62cd\u7167\",\"id\":26,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"27\":{\"permissionValue\":\"android.permission.CHANGE_COMPONENT_ENABLED_STATE\",\"title\":\"\u6539\u53d8\u7ec4\u4ef6\u72b6\u6001\",\"description\":\"\u6539\u53d8\u7ec4\u4ef6\u662f\u5426\u542f\u7528\u72b6\u6001\",\"id\":27,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"28\":{\"permissionValue\":\"android.permission.CHANGE_CONFIGURATION\",\"title\":\"\u6539\u53d8\u914d\u7f6e\",\"description\":\"\u5141\u8bb8\u5f53\u524d\u5e94\u7528\u6539\u53d8\u914d\u7f6e,\u5982\u5b9a\u4f4d\",\"id\":28,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"29\":{\"permissionValue\":\"android.permission.CHANGE_NETWORK_STATE\",\"title\":\"\u6539\u53d8\u7f51\u7edc\u72b6\u6001\",\"description\":\"\u6539\u53d8\u7f51\u7edc\u72b6\u6001\u5982\u662f\u5426\u80fd\u8054\u7f51\",\"id\":29,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"30\":{\"permissionValue\":\"android.permission.CHANGE_WIFI_MULTICAST_STATE\",\"title\":\"\u6539\u53d8WiFi\u591a\u64ad\u72b6\u6001\",\"description\":\"\u6539\u53d8WiFi\u591a\u64ad\u72b6\u6001\",\"id\":30,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"31\":{\"permissionValue\":\"android.permission.CHANGE_WIFI_STATE\",\"title\":\"\u6539\u53d8WiFi\u72b6\u6001\",\"description\":\"\u6539\u53d8WiFi\u72b6\u6001\",\"id\":31,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"32\":{\"permissionValue\":\"android.permission.CLEAR_APP_CACHE\",\"title\":\"\u6e05\u9664\u5e94\u7528\u7f13\u5b58\",\"description\":\"\u6e05\u9664\u5e94\u7528\u7f13\u5b58\",\"id\":32,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"33\":{\"permissionValue\":\"android.permission.CLEAR_APP_USER_DATA\",\"title\":\"\u6e05\u9664\u7528\u6237\u6570\u636e\",\"description\":\"\u6e05\u9664\u5e94\u7528\u7684\u7528\u6237\u6570\u636e\",\"id\":33,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"34\":{\"permissionValue\":\"android.permission.CWJ_GROUP\",\"title\":\"\u5e95\u5c42\u8bbf\u95ee\u6743\u9650\",\"description\":\"\u5141\u8bb8CWJ\u8d26\u6237\u7ec4\u8bbf\u95ee\u5e95\u5c42\u4fe1\u606f\",\"id\":34,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"35\":{\"permissionValue\":\"android.permission.CELL_PHONE_MASTER_EX\",\"title\":\"\u624b\u673a\u4f18\u5316\u5927\u5e08\u6269\u5c55\u6743\u9650\",\"description\":\"\u624b\u673a\u4f18\u5316\u5927\u5e08\u6269\u5c55\u6743\u9650\",\"id\":35,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"36\":{\"permissionValue\":\"android.permission.CONTROL_LOCATION_UPDATES\",\"title\":\"\u63a7\u5236\u5b9a\u4f4d\u66f4\u65b0\",\"description\":\"\u5141\u8bb8\u83b7\u5f97\u79fb\u52a8\u7f51\u7edc\u5b9a\u4f4d\u4fe1\u606f\u6539\u53d8\",\"id\":36,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"37\":{\"permissionValue\":\"android.permission.DELETE_CACHE_FILES\",\"title\":\"\u5220\u9664\u7f13\u5b58\u6587\u4ef6\",\"description\":\"\u5141\u8bb8\u5e94\u7528\u5220\u9664\u7f13\u5b58\u6587\u4ef6\",\"id\":37,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"38\":{\"permissionValue\":\"android.permission.DELETE_PACKAGES\",\"title\":\"\u5220\u9664\u5e94\u7528\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u5220\u9664\u5e94\u7528\",\"id\":38,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"39\":{\"permissionValue\":\"android.permission.DEVICE_POWER\",\"title\":\"\u7535\u6e90\u7ba1\u7406\",\"description\":\"\u5141\u8bb8\u8bbf\u95ee\u5e95\u5c42\u7535\u6e90\u7ba1\u7406\",\"id\":39,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"40\":{\"permissionValue\":\"android.permission.DIAGNOSTIC\",\"title\":\"\u5e94\u7528\u8bca\u65ad\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u5230RW\u5230\u8bca\u65ad\u8d44\u6e90\",\"id\":40,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"41\":{\"permissionValue\":\"android.permission.DISABLE_KEYGUARD\",\"title\":\"\u7981\u7528\u952e\u76d8\u9501\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u7981\u7528\u952e\u76d8\u9501\",\"id\":41,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"42\":{\"permissionValue\":\"android.permission.DUMP\",\"title\":\"\u8f6c\u5b58\u7cfb\u7edf\u4fe1\u606f\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u83b7\u53d6\u7cfb\u7edfdump\u4fe1\u606f\u4ece\u7cfb\u7edf\u670d\u52a1\",\"id\":42,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"43\":{\"permissionValue\":\"android.permission.EXPAND_STATUS_BAR\",\"title\":\"\u72b6\u6001\u680f\u63a7\u5236\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u6269\u5c55\u6216\u6536\u7f29\u72b6\u6001\u680f\",\"id\":43,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"44\":{\"permissionValue\":\"android.permission.FACTORY_TEST\",\"title\":\"\u5de5\u5382\u6d4b\u8bd5\u6a21\u5f0f\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u8fd0\u884c\u5de5\u5382\u6d4b\u8bd5\u6a21\u5f0f\",\"id\":44,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"45\":{\"permissionValue\":\"android.permission.FLASHLIGHT\",\"title\":\"\u4f7f\u7528\u95ea\u5149\u706f\",\"description\":\"\u5141\u8bb8\u8bbf\u95ee\u95ea\u5149\u706f\",\"id\":45,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"46\":{\"permissionValue\":\"android.permission.FORCE_BACK\",\"title\":\"\u5f3a\u5236\u540e\u9000\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u5f3a\u5236\u4f7f\u7528back\u540e\u9000\u6309\u952e,\u65e0\u8bbaActivity\u662f\u5426\u5728\u9876\u5c42\",\"id\":46,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"47\":{\"permissionValue\":\"android.permission.GET_ACCOUNTS\",\"title\":\"\u8bbf\u95ee\u8d26\u6237Gmail\u5217\u8868\",\"description\":\"\u8bbf\u95eeGMail\u8d26\u6237\u5217\u8868\",\"id\":47,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"48\":{\"permissionValue\":\"android.permission.GET_PACKAGE_SIZE\",\"title\":\"\u83b7\u53d6\u5e94\u7528\u5927\u5c0f\",\"description\":\"\u83b7\u53d6\u5e94\u7528\u7684\u6587\u4ef6\u5927\u5c0f\",\"id\":48,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"49\":{\"permissionValue\":\"android.permission.GET_TASKS\",\"title\":\"\u83b7\u53d6\u4efb\u52a1\u4fe1\u606f\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u83b7\u53d6\u5f53\u524d\u6216\u6700\u8fd1\u8fd0\u884c\u7684\u5e94\u7528\",\"id\":49,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"50\":{\"permissionValue\":\"android.permission.GLOBAL_SEARCH\",\"title\":\"\u5141\u8bb8\u5168\u5c40\u641c\u7d22\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u4f7f\u7528\u5168\u5c40\u641c\u7d22\u529f\u80fd\",\"id\":50,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"51\":{\"permissionValue\":\"android.permission.HARDWARE_TEST\",\"title\":\"\u786c\u4ef6\u6d4b\u8bd5\",\"description\":\"\u8bbf\u95ee\u786c\u4ef6\u8f85\u52a9\u8bbe\u5907,\u7528\u4e8e\u786c\u4ef6\u6d4b\u8bd5\",\"id\":51,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"52\":{\"permissionValue\":\"android.permission.INJECT_EVENTS\",\"title\":\"\u6ce8\u5c04\u4e8b\u4ef6\",\"description\":\"\u5141\u8bb8\u8bbf\u95ee\u672c\u7a0b\u5e8f\u7684\u5e95\u5c42\u4e8b\u4ef6,\u83b7\u53d6\u6309\u952e\u3001\u8f68\u8ff9\u7403\u7684\u4e8b\u4ef6\u6d41\",\"id\":52,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"53\":{\"permissionValue\":\"android.permission.INSTALL_LOCATION_PROVIDER\",\"title\":\"\u5b89\u88c5\u5b9a\u4f4d\u63d0\u4f9b\",\"description\":\"\u5b89\u88c5\u5b9a\u4f4d\u63d0\u4f9b\",\"id\":53,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"54\":{\"permissionValue\":\"android.permission.INSTALL_PACKAGES\",\"title\":\"\u5b89\u88c5\u5e94\u7528\u7a0b\u5e8f\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u5b89\u88c5\u5e94\u7528\",\"id\":54,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"55\":{\"permissionValue\":\"android.permission.INTERNAL_SYSTEM_WINDOW\",\"title\":\"\u5185\u90e8\u7cfb\u7edf\u7a97\u53e3\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u6253\u5f00\u5185\u90e8\u7a97\u53e3,\u4e0d\u5bf9\u7b2c\u4e09\u65b9\u5e94\u7528\u7a0b\u5e8f\u5f00\u653e\u6b64\u6743\u9650\",\"id\":55,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"56\":{\"permissionValue\":\"android.permission.INTERNET\",\"title\":\"\u8bbf\u95ee\u7f51\u7edc\",\"description\":\"\u8bbf\u95ee\u7f51\u7edc\u8fde\u63a5,\u53ef\u80fd\u4ea7\u751fGPRS\u6d41\u91cf\",\"id\":56,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"57\":{\"permissionValue\":\"android.permission.KILL_BACKGROUND_PROCESSES\",\"title\":\"\u7ed3\u675f\u540e\u53f0\u8fdb\u7a0b\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u8c03\u7528killBackgroundProcesses(String).\u65b9\u6cd5\u7ed3\u675f\u540e\u53f0\u8fdb\u7a0b\",\"id\":57,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"58\":{\"permissionValue\":\"android.permission.MANAGE_ACCOUNTS\",\"title\":\"\u7ba1\u7406\u8d26\u6237\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u7ba1\u7406AccountManager\u4e2d\u7684\u8d26\u6237\u5217\u8868\",\"id\":58,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"59\":{\"permissionValue\":\"android.permission.MANAGE_APP_TOKENS\",\"title\":\"\u7ba1\u7406\u7a0b\u5e8f\u5f15\u7528\",\"description\":\"\u7ba1\u7406\u521b\u5efa\u3001\u6467\u6bc1\u3001Z\u8f74\u987a\u5e8f,\u4ec5\u7528\u4e8e\u7cfb\u7edf\",\"id\":59,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"60\":{\"permissionValue\":\"android.permission.MTWEAK_USER\",\"title\":\"\u9ad8\u7ea7\u6743\u9650\",\"description\":\"\u5141\u8bb8mTweak\u7528\u6237\u8bbf\u95ee\u9ad8\u7ea7\u7cfb\u7edf\u6743\u9650\",\"id\":60,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"61\":{\"permissionValue\":\"android.permission.MTWEAK_FORUM\",\"title\":\"\u793e\u533a\u6743\u9650\",\"description\":\"\u5141\u8bb8\u4f7f\u7528mTweak\u793e\u533a\u6743\u9650\",\"id\":61,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"62\":{\"permissionValue\":\"android.permission.MASTER_CLEAR\",\"title\":\"\u8f6f\u683c\u5f0f\u5316\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u6267\u884c\u8f6f\u683c\u5f0f\u5316,\u5220\u9664\u7cfb\u7edf\u914d\u7f6e\u4fe1\u606f\",\"id\":62,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"63\":{\"permissionValue\":\"android.permission.MODIFY_AUDIO_SETTINGS\",\"title\":\"\u4fee\u6539\u58f0\u97f3\u8bbe\u7f6e\",\"description\":\"\u4fee\u6539\u58f0\u97f3\u8bbe\u7f6e\u4fe1\u606f\",\"id\":63,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"64\":{\"permissionValue\":\"android.permission.MODIFY_PHONE_STATE\",\"title\":\"\u4fee\u6539\u7535\u8bdd\u72b6\u6001\",\"description\":\"\u4fee\u6539\u7535\u8bdd\u72b6\u6001,\u5982\u98de\u884c\u6a21\u5f0f,\u4f46\u4e0d\u5305\u542b\u66ff\u6362\u7cfb\u7edf\u62e8\u53f7\u5668\u754c\u9762\",\"id\":64,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"65\":{\"permissionValue\":\"android.permission.MOUNT_FORMAT_FILESYSTEMS\",\"title\":\"\u683c\u5f0f\u5316\u6587\u4ef6\u7cfb\u7edf\",\"description\":\"\u683c\u5f0f\u5316\u53ef\u79fb\u52a8\u6587\u4ef6\u7cfb\u7edf,\u6bd4\u5982\u683c\u5f0f\u5316\u6e05\u7a7aSD\u5361\",\"id\":65,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"66\":{\"permissionValue\":\"android.permission.MOUNT_UNMOUNT_FILESYSTEMS\",\"title\":\"\u6302\u8f7d\u6587\u4ef6\u7cfb\u7edf\",\"description\":\"\u6302\u8f7d\u3001\u53cd\u6302\u8f7d\u5916\u90e8\u6587\u4ef6\u7cfb\u7edf\",\"id\":66,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"67\":{\"permissionValue\":\"android.permission.NFC\",\"title\":\"\u5141\u8bb8NFC\u901a\u8baf\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u6267\u884cNFC\u8fd1\u8ddd\u79bb\u901a\u8baf\u64cd\u4f5c,\u7528\u4e8e\u79fb\u52a8\u652f\u6301\",\"id\":67,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"68\":{\"permissionValue\":\"android.permission.PERSISTENT_ACTIVITY\",\"title\":\"\u6c38\u4e45Activity\",\"description\":\"\u521b\u5efa\u4e00\u4e2a\u6c38\u4e45\u7684Activity,\u8be5\u529f\u80fd\u6807\u8bb0\u4e3a\u5c06\u6765\u5c06\u88ab\u79fb\u9664\",\"id\":68,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"69\":{\"permissionValue\":\"android.permission.PROCESS_OUTGOING_CALLS\",\"title\":\"\u5904\u7406\u62e8\u51fa\u7535\u8bdd\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u76d1\u89c6,\u4fee\u6539\u6216\u653e\u5f03\u64ad\u51fa\u7535\u8bdd\",\"id\":69,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"70\":{\"permissionValue\":\"android.permission.READ_CALENDAR\",\"title\":\"\u8bfb\u53d6\u65e5\u7a0b\u63d0\u9192\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u8bfb\u53d6\u7528\u6237\u7684\u65e5\u7a0b\u4fe1\u606f\",\"id\":70,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"71\":{\"permissionValue\":\"android.permission.READ_CONTACTS\",\"title\":\"\u8bfb\u53d6\u8054\u7cfb\u4eba\",\"description\":\"\u5141\u8bb8\u5e94\u7528\u8bbf\u95ee\u8054\u7cfb\u4eba\u901a\u8baf\u5f55\u4fe1\u606f\",\"id\":71,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"72\":{\"permissionValue\":\"android.permission.READ_FRAME_BUFFER\",\"title\":\"\u5c4f\u5e55\u622a\u56fe\",\"description\":\"\u8bfb\u53d6\u5e27\u7f13\u5b58\u7528\u4e8e\u5c4f\u5e55\u622a\u56fe\",\"id\":72,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"73\":{\"permissionValue\":\"com.android.browser.permission.READ_HISTORY_BOOKMARKS\",\"title\":\"\u8bfb\u53d6\u6536\u85cf\u5939\u548c\u5386\u53f2\u8bb0\u5f55\",\"description\":\"\u8bfb\u53d6\u6d4f\u89c8\u5668\u6536\u85cf\u5939\u548c\u5386\u53f2\u8bb0\u5f55\",\"id\":73,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"74\":{\"permissionValue\":\"android.permission.READ_INPUT_STATE\",\"title\":\"\u8bfb\u53d6\u8f93\u5165\u72b6\u6001\",\"description\":\"\u8bfb\u53d6\u5f53\u524d\u952e\u7684\u8f93\u5165\u72b6\u6001,\u4ec5\u7528\u4e8e\u7cfb\u7edf\",\"id\":74,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"75\":{\"permissionValue\":\"android.permission.READ_LOGS\",\"title\":\"\u8bfb\u53d6\u7cfb\u7edf\u65e5\u5fd7\",\"description\":\"\u8bfb\u53d6\u7cfb\u7edf\u5e95\u5c42\u65e5\u5fd7\",\"id\":75,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"76\":{\"permissionValue\":\"android.permission.READ_PHONE_STATE\",\"title\":\"\u8bfb\u53d6\u7535\u8bdd\u72b6\u6001\",\"description\":\"\u8bbf\u95ee\u7535\u8bdd\u72b6\u6001\",\"id\":76,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"77\":{\"permissionValue\":\"android.permission.READ_SMS\",\"title\":\"\u8bfb\u53d6\u77ed\u4fe1\u5185\u5bb9\",\"description\":\"\u8bfb\u53d6\u77ed\u4fe1\u5185\u5bb9\",\"id\":77,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"78\":{\"permissionValue\":\"android.permission.READ_SYNC_SETTINGS\",\"title\":\"\u8bfb\u53d6\u540c\u6b65\u8bbe\u7f6e\",\"description\":\"\u8bfb\u53d6\u540c\u6b65\u8bbe\u7f6e,\u8bfb\u53d6Google\u5728\u7ebf\u540c\u6b65\u8bbe\u7f6e\",\"id\":78,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"79\":{\"permissionValue\":\"android.permission.READ_SYNC_STATS\",\"title\":\"\u8bfb\u53d6\u540c\u6b65\u72b6\u6001\",\"description\":\"\u8bfb\u53d6\u540c\u6b65\u72b6\u6001,\u83b7\u5f97Google\u5728\u7ebf\u540c\u6b65\u72b6\u6001\",\"id\":79,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"80\":{\"permissionValue\":\"android.permission.REBOOT\",\"title\":\"\u91cd\u542f\u8bbe\u5907\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u91cd\u65b0\u542f\u52a8\u8bbe\u5907\",\"id\":80,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"81\":{\"permissionValue\":\"android.permission.RECEIVE_BOOT_COMPLETED\",\"title\":\"\u5f00\u673a\u81ea\u52a8\u5141\u8bb8\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u5f00\u673a\u81ea\u52a8\u8fd0\u884c\",\"id\":81,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"82\":{\"permissionValue\":\"android.permission.RECEIVE_MMS\",\"title\":\"\u63a5\u6536\u5f69\u4fe1\",\"description\":\"\u63a5\u6536\u5f69\u4fe1\",\"id\":82,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"83\":{\"permissionValue\":\"android.permission.RECEIVE_SMS\",\"title\":\"\u63a5\u6536\u77ed\u4fe1\",\"description\":\"\u63a5\u6536\u77ed\u4fe1\",\"id\":83,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"84\":{\"permissionValue\":\"android.permission.RECEIVE_WAP_PUSH\",\"title\":\"\u63a5\u6536Wap\",\"description\":\"Push\",\"id\":84,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"85\":{\"permissionValue\":\"android.permission.RECORD_AUDIO\",\"title\":\"\u5f55\u97f3\",\"description\":\"\u5f55\u5236\u58f0\u97f3\u901a\u8fc7\u624b\u673a\u6216\u8033\u673a\u7684\u9ea6\u514b\",\"id\":85,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"86\":{\"permissionValue\":\"android.permission.REORDER_TASKS\",\"title\":\"\u6392\u5e8f\u7cfb\u7edf\u4efb\u52a1\",\"description\":\"\u91cd\u65b0\u6392\u5e8f\u7cfb\u7edfZ\u8f74\u8fd0\u884c\u4e2d\u7684\u4efb\u52a1\",\"id\":86,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"87\":{\"permissionValue\":\"android.permission.RESTART_PACKAGES\",\"title\":\"\u7ed3\u675f\u7cfb\u7edf\u4efb\u52a1\",\"description\":\"\u7ed3\u675f\u4efb\u52a1\u901a\u8fc7restartPackage(String)\u65b9\u6cd5,\u8be5\u65b9\u5f0f\u5c06\u5728\u5916\u6765\u653e\u5f03\",\"id\":87,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"88\":{\"permissionValue\":\"android.permission.SEND_SMS\",\"title\":\"\u53d1\u9001\u77ed\u4fe1\",\"description\":\"\u53d1\u9001\u77ed\u4fe1\",\"id\":88,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"89\":{\"permissionValue\":\"android.permission.SET_ACTIVITY_WATCHER\",\"title\":\"\u8bbe\u7f6eActivity\u89c2\u5bdf\u5176\",\"description\":\"\u8bbe\u7f6eActivity\u89c2\u5bdf\u5668\u4e00\u822c\u7528\u4e8emonkey\u6d4b\u8bd5\",\"id\":89,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"90\":{\"permissionValue\":\"com.android.alarm.permission.SET_ALARM\",\"title\":\"\u8bbe\u7f6e\u95f9\u94c3\u63d0\u9192\",\"description\":\"\u8bbe\u7f6e\u95f9\u94c3\u63d0\u9192\",\"id\":90,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"91\":{\"permissionValue\":\"android.permission.SET_ALWAYS_FINISH\",\"title\":\"\u8bbe\u7f6e\u603b\u662f\u9000\u51fa\",\"description\":\"\u8bbe\u7f6e\u7a0b\u5e8f\u5728\u540e\u53f0\u662f\u5426\u603b\u662f\u9000\u51fa\",\"id\":91,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"92\":{\"permissionValue\":\"android.permission.SET_ANIMATION_SCALE\",\"title\":\"\u8bbe\u7f6e\u52a8\u753b\u7f29\u653e\",\"description\":\"\u8bbe\u7f6e\u5168\u5c40\u52a8\u753b\u7f29\u653e\",\"id\":92,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"93\":{\"permissionValue\":\"android.permission.SET_DEBUG_APP\",\"title\":\"\u8bbe\u7f6e\u8c03\u8bd5\u7a0b\u5e8f\",\"description\":\"\u8bbe\u7f6e\u8c03\u8bd5\u7a0b\u5e8f,\u4e00\u822c\u7528\u4e8e\u5f00\u53d1\",\"id\":93,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"94\":{\"permissionValue\":\"android.permission.SET_ORIENTATION\",\"title\":\"\u8bbe\u7f6e\u5c4f\u5e55\u65b9\u5411\",\"description\":\"\u8bbe\u7f6e\u5c4f\u5e55\u65b9\u5411\u4e3a\u6a2a\u5c4f\u6216\u6807\u51c6\u65b9\u5f0f\u663e\u793a,\u4e0d\u7528\u4e8e\u666e\u901a\u5e94\u7528\",\"id\":94,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"95\":{\"permissionValue\":\"android.permission.SET_PREFERRED_APPLICATIONS\",\"title\":\"\u8bbe\u7f6e\u5e94\u7528\u53c2\u6570\",\"description\":\"\u8bbe\u7f6e\u5e94\u7528\u7684\u53c2\u6570,\u5df2\u4e0d\u518d\u5de5\u4f5c\u5177\u4f53\u67e5\u770baddPackageToPreferred(String)\u4ecb\u7ecd\",\"id\":95,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"96\":{\"permissionValue\":\"android.permission.SET_PROCESS_LIMIT\",\"title\":\"\u8bbe\u7f6e\u8fdb\u7a0b\u9650\u5236\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u8bbe\u7f6e\u6700\u5927\u7684\u8fdb\u7a0b\u6570\u91cf\u7684\u9650\u5236\",\"id\":96,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"97\":{\"permissionValue\":\"android.permission.SET_TIME\",\"title\":\"\u8bbe\u7f6e\u7cfb\u7edf\u65f6\u95f4\",\"description\":\"\u8bbe\u7f6e\u7cfb\u7edf\u65f6\u95f4\",\"id\":97,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"98\":{\"permissionValue\":\"android.permission.SET_TIME_ZONE\",\"title\":\"\u8bbe\u7f6e\u7cfb\u7edf\u65f6\u533a\",\"description\":\"\u8bbe\u7f6e\u7cfb\u7edf\u65f6\u533a\",\"id\":98,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"99\":{\"permissionValue\":\"android.permission.SET_WALLPAPER\",\"title\":\"\u8bbe\u7f6e\u684c\u9762\u58c1\u7eb8\",\"description\":\"\u8bbe\u7f6e\u684c\u9762\u58c1\u7eb8\",\"id\":99,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"100\":{\"permissionValue\":\"android.permission.SET_WALLPAPER_HINTS\",\"title\":\"\u8bbe\u7f6e\u58c1\u7eb8\u5efa\u8bae\",\"description\":\"\u8bbe\u7f6e\u58c1\u7eb8\u5efa\u8bae\",\"id\":100,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"101\":{\"permissionValue\":\"android.permission.SIGNAL_PERSISTENT_PROCESSES\",\"title\":\"\u53d1\u9001\u6c38\u4e45\u8fdb\u7a0b\u4fe1\u53f7\",\"description\":\"\u53d1\u9001\u4e00\u4e2a\u6c38\u4e45\u7684\u8fdb\u7a0b\u4fe1\u53f7\",\"id\":101,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"102\":{\"permissionValue\":\"android.permission.STATUS_BAR\",\"title\":\"\u72b6\u6001\u680f\u63a7\u5236\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u6253\u5f00\u3001\u5173\u95ed\u3001\u7981\u7528\u72b6\u6001\u680f\",\"id\":102,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"103\":{\"permissionValue\":\"android.permission.SUBSCRIBED_FEEDS_READ\",\"title\":\"\u8bbf\u95ee\u8ba2\u9605\u5185\u5bb9\",\"description\":\"\u8bbf\u95ee\u8ba2\u9605\u4fe1\u606f\u7684\u6570\u636e\u5e93\",\"id\":103,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"104\":{\"permissionValue\":\"android.permission.SUBSCRIBED_FEEDS_WRITE\",\"title\":\"\u5199\u5165\u8ba2\u9605\u5185\u5bb9\",\"description\":\"\u5199\u5165\u6216\u4fee\u6539\u8ba2\u9605\u5185\u5bb9\u7684\u6570\u636e\u5e93\",\"id\":104,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"105\":{\"permissionValue\":\"android.permission.SYSTEM_ALERT_WINDOW\",\"title\":\"\u663e\u793a\u7cfb\u7edf\u7a97\u53e3\",\"description\":\"\u663e\u793a\u7cfb\u7edf\u7a97\u53e3\",\"id\":105,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"106\":{\"permissionValue\":\"android.permission.UPDATE_DEVICE_STATS\",\"title\":\"\u66f4\u65b0\u8bbe\u5907\u72b6\u6001\",\"description\":\"\u66f4\u65b0\u8bbe\u5907\u72b6\u6001\",\"id\":106,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"107\":{\"permissionValue\":\"android.permission.USE_CREDENTIALS\",\"title\":\"\u4f7f\u7528\u8bc1\u4e66\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u8bf7\u6c42\u9a8c\u8bc1\u4eceAccountManager\",\"id\":107,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"108\":{\"permissionValue\":\"android.permission.USE_SIP\",\"title\":\"\u4f7f\u7528SIP\u89c6\u9891\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u4f7f\u7528SIP\u89c6\u9891\u670d\u52a1\",\"id\":108,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"109\":{\"permissionValue\":\"android.permission.VIBRATE\",\"title\":\"\u4f7f\u7528\u632f\u52a8\",\"description\":\"\u5141\u8bb8\u632f\u52a8\",\"id\":109,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"110\":{\"permissionValue\":\"android.permission.WAKE_LOCK\",\"title\":\"\u5524\u9192\u9501\u5b9a\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u5728\u624b\u673a\u5c4f\u5e55\u5173\u95ed\u540e\u540e\u53f0\u8fdb\u7a0b\u4ecd\u7136\u8fd0\u884c\",\"id\":110,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"111\":{\"permissionValue\":\"android.permission.WRITE_APN_SETTINGS\",\"title\":\"\u5199\u5165GPRS\u63a5\u5165\u70b9\u8bbe\u7f6e\",\"description\":\"\u5199\u5165\u7f51\u7edcGPRS\u63a5\u5165\u70b9\u8bbe\u7f6e\",\"id\":111,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"112\":{\"permissionValue\":\"android.permission.WRITE_CALENDAR\",\"title\":\"\u5199\u5165\u65e5\u7a0b\u63d0\u9192\",\"description\":\"\u5199\u5165\u65e5\u7a0b,\u4f46\u4e0d\u53ef\u8bfb\u53d6\",\"id\":112,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"113\":{\"permissionValue\":\"android.permission.WRITE_CONTACTS\",\"title\":\"\u5199\u5165\u8054\u7cfb\u4eba\",\"description\":\"\u5199\u5165\u8054\u7cfb\u4eba,\u4f46\u4e0d\u53ef\u8bfb\u53d6\",\"id\":113,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"114\":{\"permissionValue\":\"android.permission.WRITE_EXTERNAL_STORAGE\",\"title\":\"\u5199\u5165\u5916\u90e8\u5b58\u50a8\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u5199\u5165\u5916\u90e8\u5b58\u50a8,\u5982SD\u5361\u4e0a\u5199\u6587\u4ef6\",\"id\":114,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"115\":{\"permissionValue\":\"android.permission.WRITE_GSERVICES\",\"title\":\"\u5199\u5165Google\u5730\u56fe\u6570\u636e\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u5199\u5165Google\",\"id\":115,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"116\":{\"permissionValue\":\"com.android.browser.permission.WRITE_HISTORY_BOOKMARKS\",\"title\":\"\u5199\u5165\u6536\u85cf\u5939\u548c\u5386\u53f2\u8bb0\u5f55\",\"description\":\"\u5199\u5165\u6d4f\u89c8\u5668\u5386\u53f2\u8bb0\u5f55\u6216\u6536\u85cf\u5939,\u4f46\u4e0d\u53ef\u8bfb\u53d6\",\"id\":116,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"117\":{\"permissionValue\":\"android.permission.WRITE_SECURE_SETTINGS\",\"title\":\"\u8bfb\u5199\u7cfb\u7edf\u654f\u611f\u8bbe\u7f6e\",\"description\":\"\u5141\u8bb8\u7a0b\u5e8f\u8bfb\u5199\u7cfb\u7edf\u5b89\u5168\u654f\u611f\u7684\u8bbe\u7f6e\u9879\",\"id\":117,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"118\":{\"permissionValue\":\"android.permission.WRITE_SETTINGS\",\"title\":\"\u8bfb\u5199\u7cfb\u7edf\u8bbe\u7f6e\",\"description\":\"\u5141\u8bb8\u8bfb\u5199\u7cfb\u7edf\u8bbe\u7f6e\u9879\",\"id\":118,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"},\"119\":{\"permissionValue\":\"android.permission.WRITE_SMS\",\"title\":\"\u7f16\u5199\u77ed\u4fe1\",\"description\":\"\u5141\u8bb8\u7f16\u5199\u77ed\u4fe1\",\"id\":119,\"flag\":0,\"createTime\":\"Aug 31, 2021 3:25:17 PM\",\"updateTime\":\"Aug 31, 2021 3:25:17 PM\",\"receivedTime\":\"Sep 6, 2021 2:00:23 PM\"}}"

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexe;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexe;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/wangmai/common/utils/GsonUtils;->fromJson(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "WMApiAdHelper"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getPermissionData fail,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p5}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/wangmai/common/runnable/HasTypeRunnable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 56
    :try_start_0
    new-instance v2, Lcom/wangmai/ad/dex/allmodules/bean/DirectMailRequestBean;

    invoke-direct {v2}, Lcom/wangmai/ad/dex/allmodules/bean/DirectMailRequestBean;-><init>()V

    .line 57
    invoke-virtual {v2, p2}, Lcom/wangmai/ad/dex/allmodules/bean/DirectMailRequestBean;->setMarket_dp(Ljava/lang/String;)V

    .line 58
    invoke-static {p0}, Lcom/wangmai/ad/dex/allmodules/utils/f;->pdexh(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/wangmai/ad/dex/allmodules/bean/DirectMailRequestBean;->setBundle(Ljava/lang/String;)V

    .line 59
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lcom/wangmai/ad/dex/allmodules/bean/DirectMailRequestBean;->setMake(Ljava/lang/String;)V

    .line 60
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 61
    sget-boolean p2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p2, :cond_0

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nrequest url="

    .line 63
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexn:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nrequest body="

    .line 64
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v0, [Ljava/lang/Object;

    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, v2, v1

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    const-string p2, "utf-8"

    .line 66
    invoke-static {p0, p2}, Lcom/wangmai/okhttp/utils/GZIPUtils;->compress(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 67
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt([BLjava/lang/String;)[B

    move-result-object p0

    .line 68
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexn:Ljava/lang/String;

    invoke-static {p2}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object p2

    .line 69
    invoke-virtual {p2, p0}, Lcom/wangmai/okhttp/request/PostRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object p0

    check-cast p0, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance p2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;

    invoke-direct {p2, p3, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexf;-><init>(Lcom/wangmai/common/runnable/HasTypeRunnable;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, p2}, Lcom/wangmai/okhttp/request/PostRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v7, p0

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/String;

    const-string p2, "WMApiAdHelper"

    aput-object p2, p0, v1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDirectMail fail "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v0

    invoke-static {p3, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    .line 72
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v2

    const v5, 0xf4213

    const-string v4, "getDirectMail fail "

    const-string v6, "DP\u8f6c\u6362\u5931\u8d25"

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZIILcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZII",
            "Lcom/wangmai/common/runnable/HasTypeRunnable<",
            "Lcom/wangmai/ad/dex/allmodules/bean/ApiBean;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-wide/from16 v2, p5

    move-object/from16 v4, p10

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    .line 3
    :try_start_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v7

    .line 4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]requestId\u4e0d\u53ef\u4e3a\u7a7a"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    new-array v0, v6, [Ljava/lang/String;

    const-string v2, "\u8bf7\u6c42\u5931\u8d25\uff0crequestId\u4e3a\u7a7a"

    aput-object v2, v0, v7

    .line 5
    invoke-static {v4, v0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v8, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;

    invoke-direct {v8}, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;-><init>()V

    move-object v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p4

    move/from16 v12, p7

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-virtual/range {v8 .. v14}, Lcom/wangmai/ad/dex/allmodules/utils/pdex20;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZII)Lcom/wangmai/ad/dex/allmodules/bean/RequestBean;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v8

    invoke-virtual {v8, v0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    sget-object v8, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexm:Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    .line 9
    invoke-virtual {v8}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v8

    const-string v9, "requestId"

    move-object/from16 v10, p3

    .line 10
    invoke-virtual {v8, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v8

    .line 11
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v8}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    .line 12
    sget-boolean v9, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v9, :cond_1

    .line 13
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "[\u5e7f\u544a\u8bf7\u6c42-"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "request url="

    .line 14
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nrequest body="

    .line 15
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v6, [Ljava/lang/Object;

    .line 16
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 17
    :cond_1
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    .line 18
    invoke-static {v8}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Lcom/wangmai/okhttp/request/PostRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance v2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v3, p2

    :try_start_1
    invoke-direct {v2, v4, v3, v1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexa;-><init>(Lcom/wangmai/common/runnable/HasTypeRunnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, v2}, Lcom/wangmai/okhttp/request/PostRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v3, p2

    :goto_0
    new-array v2, v5, [Ljava/lang/String;

    aput-object v1, v2, v7

    const-string v1, "Api\u7f51\u7edc\u8bf7\u6c42\u51fa\u73b0\u5f02\u5e38\uff0c\u8bf7\u8054\u7cfb\u6211\u4eec"

    aput-object v1, v2, v6

    .line 21
    invoke-static {v4, v2}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v1

    const v2, 0xde2b0

    const-string v4, "API\u5e7f\u544a\u8bf7\u6c42\u5931\u8d25(getAdTwo):"

    const-string v5, "\u65fa\u8109\u9884\u7b97\u52a0\u8f7d\u5931\u8d25"

    move-object/from16 p3, v1

    move-object/from16 p4, p2

    move-object/from16 p5, v4

    move/from16 p6, v2

    move-object/from16 p7, v5

    move-object/from16 p8, v0

    invoke-static/range {p3 .. p8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/wangmai/common/runnable/HasTypeRunnable<",
            "Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRepBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reward s2sVerify requestId:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v0, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "slotId:"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    aput-object p1, v0, v3

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 24
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {p0, p2, p3, p4, p5}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/RewardS2sRequestBean;

    move-result-object p0

    .line 26
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 27
    sget-boolean p2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p2, :cond_0

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "\nrequest url="

    .line 29
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p4, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexx:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\nrequest body="

    .line 30
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p4, v2, [Ljava/lang/Object;

    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p4, v1

    invoke-static {p4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    const-string p2, "utf-8"

    .line 32
    invoke-static {p0, p2}, Lcom/wangmai/okhttp/utils/GZIPUtils;->compress(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    .line 33
    invoke-static {p0, p1}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt([BLjava/lang/String;)[B

    move-result-object p0

    .line 34
    sget-object p1, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexx:Ljava/lang/String;

    invoke-static {p1}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Lcom/wangmai/okhttp/request/PostRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object p0

    check-cast p0, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance p1, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;

    invoke-direct {p1, p6, p3}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexb;-><init>(Lcom/wangmai/common/runnable/HasTypeRunnable;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, p1}, Lcom/wangmai/okhttp/request/PostRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v8, p0

    new-array p0, v2, [Ljava/lang/String;

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u83b7\u53d6\u5a92\u4f53\u7ed3\u7b97\u4ef7\u5931\u8d25\uff0c"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p0, v1

    invoke-static {p6, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v3

    const v6, 0xdbba0

    const-string v5, "\u83b7\u53d6\u5a92\u4f53\u7ed3\u7b97\u4ef7\u5931\u8d25(doGetMediaBidPrice):"

    const-string v7, "PAP\u8bf7\u6c42\u5931\u8d25"

    move-object v4, p3

    invoke-static/range {v3 .. v8}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexa(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    return-void
.end method

.method public static pdexa(Ljava/lang/String;IDLcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ID",
            "Lcom/wangmai/common/runnable/HasTypeRunnable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 39
    :try_start_0
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v2

    .line 40
    invoke-static {p0, p1, p2, p3}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Ljava/lang/String;ID)Lcom/wangmai/ad/dex/allmodules/bean/BidPriceMediaRequestBean;

    move-result-object p1

    .line 41
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 42
    sget-boolean p2, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz p2, :cond_0

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\nrequest url="

    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexq:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\nrequest body="

    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array p3, v1, [Ljava/lang/Object;

    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p3, v0

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    const-string p2, "utf-8"

    .line 47
    invoke-static {p1, p2}, Lcom/wangmai/okhttp/utils/GZIPUtils;->compress(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    .line 48
    invoke-static {p1, v2}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt([BLjava/lang/String;)[B

    move-result-object p1

    .line 49
    sget-object p2, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexq:Ljava/lang/String;

    invoke-static {p2}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object p2

    .line 50
    invoke-virtual {p2, p1}, Lcom/wangmai/okhttp/request/PostRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object p1

    check-cast p1, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance p2, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;

    invoke-direct {p2, p4, p0}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexd;-><init>(Lcom/wangmai/common/runnable/HasTypeRunnable;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p1, p2}, Lcom/wangmai/okhttp/request/PostRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v7, p1

    new-array p1, v1, [Ljava/lang/String;

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u83b7\u53d6\u5a92\u4f53\u7ed3\u7b97\u4ef7\u5931\u8d25\uff0c"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p4, p1}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/wangmai/appsdkdex/WMDexAdHelper;->gapc()Landroid/content/Context;

    move-result-object v2

    const v5, 0xdbba0

    const-string v4, "\u83b7\u53d6\u5a92\u4f53\u7ed3\u7b97\u4ef7\u5931\u8d25(doGetMediaBidPrice):"

    const-string v6, "PAP\u8bf7\u6c42\u5931\u8d25"

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private static pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p5, :cond_0

    .line 7
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_0
    const-string p5, ""

    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p3, p4, p2}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static varargs pdexb(Lcom/wangmai/common/runnable/HasTypeRunnable;[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/wangmai/common/runnable/HasTypeRunnable<",
            "TT;>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "WMApiAdHelper"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    .line 4
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-interface {p0, p1}, Lcom/wangmai/common/runnable/HasTypeRunnable;->run(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "responseOnError fail,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v1

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static pdexb(Ljava/lang/String;IDLcom/wangmai/common/runnable/HasTypeRunnable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ID",
            "Lcom/wangmai/common/runnable/HasTypeRunnable<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "getMediaBidPrice"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb$pdexc;-><init>(Ljava/lang/String;IDLcom/wangmai/common/runnable/HasTypeRunnable;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/wangmai/ad/dex/allmodules/pdexd/pdexb;->pdexa(Ljava/lang/String;IDLcom/wangmai/common/runnable/HasTypeRunnable;)V

    :goto_0
    return-void
.end method
