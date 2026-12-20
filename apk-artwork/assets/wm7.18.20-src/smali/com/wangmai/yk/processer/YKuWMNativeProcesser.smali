.class public Lcom/wangmai/yk/processer/YKuWMNativeProcesser;
.super Lcom/wangmai/pdexe/pdexb;
.source "YKuWMNativeProcesser.java"


# static fields
.field private static final MOCK_FEED_IMG_H:Ljava/lang/String; = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://wcp.taobao.com/adstrack/track.json?bidType=0&action=2&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=click&price=${AUCTION_PRICE}\"],\"crid\":\"2007e8d6200a4efcb7f48d475a83fba9\",\"csm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=__MTYPE__&price=${AUCTION_PRICE}\"],\"dfm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=download_success\"],\"dp\":\"tbopen://m.taobao.com/tbopen/index.html?source=auto&action=ali.open.nav&module=h5&bootImage=0&itemIds=765254459023&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&pageId=scene_3147&dpa_material_id=765254459023&h5Url=https%3A%2F%2Fpages-fast.m.taobao.com%2Fwow%2Fz%2Fapp%2Fltao-fe%2Fxsms-waitou-b%2Fhome%3Fx-ssr%3Dtrue%26disableNav%3DYES%26forceThemis%3Dtrue%26skeleton%3Dtrue%26x-preload%3Dtrue%26spmb%3Dsfhbsshtcl%26src%3Dssht%26seeAndGetIds%3D765254459023%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26spm_back_up%3Dmspd.sfhbsshtcl%26dpa_material_id%3D765254459023%26wh_biz%3Dtm%26dpa_material_type%3D1%26itemIds%3D765254459023%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26dpa_source_code%3D12311%26force_no_smb%3Dtrue&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&fromDiverterLinkSdk=1&wh_biz=tm&dpa_material_type=1&slk_actid=100000000207&dpa_Inid=3289612311&dpa_source_code=12311&force_no_smb=true&itemIds=765254459023&strategy_route=1\",\"dp_success\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=deeplink_success&price=${AUCTION_PRICE}\"],\"dsm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=start_download&price=${AUCTION_PRICE}\"],\"dspDisplay\":{\"displayName\":\"\",\"dspId\":\"46\",\"logo\":\"https://acg.youku.com/webfile/1733803834598_2665.png\"},\"id\":\"0\",\"image\":{\"height\":720,\"type\":\"image/jpg\",\"url\":\"https://qh-material.taobao.com/dsp/aigc/merge/3dc469e3c27ff5b5ab19b35931d3c205.png?x-oss-process=image/resize,w_1280,h_720,limit_0,m_fill&\",\"width\":1280},\"layout\":{\"interact\":{\"sensitivity\":\"15\",\"shake\":\"1\",\"twoWayShake\":\"0\"},\"renderStrategy\":\"template\",\"screenOrientation\":\"vertical\",\"slotType\":\"open_screen\"},\"ldp\":\"https://pages-fast.m.taobao.com/wow/z/app/ltao-fe/xsms-waitou-b/home?x-ssr=true&disableNav=YES&forceThemis=true&skeleton=true&x-preload=true&spmb=sfhbsshtcl&src=ssht&seeAndGetIds=765254459023&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&spm_back_up=mspd.sfhbsshtcl&dpa_material_id=765254459023&wh_biz=tm&dpa_material_type=1&itemIds=765254459023&slk_actid=100000000207&dpa_Inid=3289612311&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&dpa_source_code=12311&force_no_smb=true\",\"lnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&lossReason=__LOSSREASON__&mType=loss&winPrice=${AUCTION_PRICE}\"],\"logo\":{\"md5\":\"0c8a517f42179d92caaf6cbfcb5a389f\",\"url\":\"https://img.alicdn.com/imgextra/i3/O1CN01Z2lVZo1CVtUj2qjNl_!!6000000000087-2-tps-240-240.png\"},\"pm\":[\"https://wcp.taobao.com/adstrack/track.json?price=21424fd5ca0972f0895b69075f1d8909&bidType=0&action=1&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=imp&price=${AUCTION_PRICE}\"],\"price\":1533,\"slot_id\":\"100811141\",\"title\":\"\u4f18\u9177\u89c6\u9891\",\"uLink\":\"https://ace.tb.cn/t?smburl=tbopen%3A%2F%2Fm.taobao.com%2Ftbopen%2Findex.html%3Fsource%3Dauto%26action%3Dali.open.nav%26module%3Dh5%26bootImage%3D0%26itemIds%3D765254459023%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26pageId%3Dscene_3147%26dpa_material_id%3D765254459023%26h5Url%3Dhttps%253A%252F%252Fpages-fast.m.taobao.com%252Fwow%252Fz%252Fapp%252Fltao-fe%252Fxsms-waitou-b%252Fhome%253Fx-ssr%253Dtrue%2526disableNav%253DYES%2526forceThemis%253Dtrue%2526skeleton%253Dtrue%2526x-preload%253Dtrue%2526spmb%253Dsfhbsshtcl%2526src%253Dssht%2526seeAndGetIds%253D765254459023%2526spm%253D2014.ugdhh.2200803434232.765254459023-1918900-32896%2526spm_back_up%253Dmspd.sfhbsshtcl%2526dpa_material_id%253D765254459023%2526wh_biz%253Dtm%2526dpa_material_type%253D1%2526itemIds%253D765254459023%2526slk_actid%253D100000000207%2526dpa_Inid%253D3289612311%2526bc_fl_src%253Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%2526dpa_source_code%253D12311%2526force_no_smb%253Dtrue%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26fromDiverterLinkSdk%3D1%26wh_biz%3Dtm%26dpa_material_type%3D1%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26dpa_source_code%3D12311%26force_no_smb%3Dtrue\",\"wnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=win&winPrice=${AUCTION_PRICE}\"]}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"msg\":\"\u6210\u529f\",\"msg_code\":\"200\",\"success\":true}"

.field private static final MOCK_FEED_IMG_V:Ljava/lang/String; = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://wcp.taobao.com/adstrack/track.json?bidType=0&action=2&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=click&price=${AUCTION_PRICE}\"],\"crid\":\"2007e8d6200a4efcb7f48d475a83fba9\",\"csm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=__MTYPE__&price=${AUCTION_PRICE}\"],\"dfm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=download_success\"],\"dp\":\"tbopen://m.taobao.com/tbopen/index.html?source=auto&action=ali.open.nav&module=h5&bootImage=0&itemIds=765254459023&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&pageId=scene_3147&dpa_material_id=765254459023&h5Url=https%3A%2F%2Fpages-fast.m.taobao.com%2Fwow%2Fz%2Fapp%2Fltao-fe%2Fxsms-waitou-b%2Fhome%3Fx-ssr%3Dtrue%26disableNav%3DYES%26forceThemis%3Dtrue%26skeleton%3Dtrue%26x-preload%3Dtrue%26spmb%3Dsfhbsshtcl%26src%3Dssht%26seeAndGetIds%3D765254459023%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26spm_back_up%3Dmspd.sfhbsshtcl%26dpa_material_id%3D765254459023%26wh_biz%3Dtm%26dpa_material_type%3D1%26itemIds%3D765254459023%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26dpa_source_code%3D12311%26force_no_smb%3Dtrue&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&fromDiverterLinkSdk=1&wh_biz=tm&dpa_material_type=1&slk_actid=100000000207&dpa_Inid=3289612311&dpa_source_code=12311&force_no_smb=true&itemIds=765254459023&strategy_route=1\",\"dp_success\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=deeplink_success&price=${AUCTION_PRICE}\"],\"dsm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=start_download&price=${AUCTION_PRICE}\"],\"dspDisplay\":{\"displayName\":\"\",\"dspId\":\"46\",\"logo\":\"https://acg.youku.com/webfile/1733803834598_2665.png\"},\"id\":\"0\",\"image\":{\"format\":\"image/jpg\",\"height\":2436,\"url\":\"https://android-screenimgs.25pp.com/fs08/2025/02/27/8/110_b723c418984e17931da229ec065c35b8.jpeg\",\"width\":1126},\"layout\":{\"interact\":{\"sensitivity\":\"15\",\"shake\":\"1\",\"twoWayShake\":\"0\"},\"renderStrategy\":\"template\",\"screenOrientation\":\"vertical\",\"slotType\":\"open_screen\"},\"ldp\":\"https://pages-fast.m.taobao.com/wow/z/app/ltao-fe/xsms-waitou-b/home?x-ssr=true&disableNav=YES&forceThemis=true&skeleton=true&x-preload=true&spmb=sfhbsshtcl&src=ssht&seeAndGetIds=765254459023&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&spm_back_up=mspd.sfhbsshtcl&dpa_material_id=765254459023&wh_biz=tm&dpa_material_type=1&itemIds=765254459023&slk_actid=100000000207&dpa_Inid=3289612311&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&dpa_source_code=12311&force_no_smb=true\",\"lnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&lossReason=__LOSSREASON__&mType=loss&winPrice=${AUCTION_PRICE}\"],\"logo\":{\"md5\":\"0c8a517f42179d92caaf6cbfcb5a389f\",\"url\":\"https://img.alicdn.com/imgextra/i3/O1CN01Z2lVZo1CVtUj2qjNl_!!6000000000087-2-tps-240-240.png\"},\"pm\":[\"https://wcp.taobao.com/adstrack/track.json?price=21424fd5ca0972f0895b69075f1d8909&bidType=0&action=1&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=imp&price=${AUCTION_PRICE}\"],\"price\":1533,\"slot_id\":\"100811141\",\"title\":\"\u4f18\u9177\u89c6\u9891\",\"uLink\":\"https://ace.tb.cn/t?smburl=tbopen%3A%2F%2Fm.taobao.com%2Ftbopen%2Findex.html%3Fsource%3Dauto%26action%3Dali.open.nav%26module%3Dh5%26bootImage%3D0%26itemIds%3D765254459023%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26pageId%3Dscene_3147%26dpa_material_id%3D765254459023%26h5Url%3Dhttps%253A%252F%252Fpages-fast.m.taobao.com%252Fwow%252Fz%252Fapp%252Fltao-fe%252Fxsms-waitou-b%252Fhome%253Fx-ssr%253Dtrue%2526disableNav%253DYES%2526forceThemis%253Dtrue%2526skeleton%253Dtrue%2526x-preload%253Dtrue%2526spmb%253Dsfhbsshtcl%2526src%253Dssht%2526seeAndGetIds%253D765254459023%2526spm%253D2014.ugdhh.2200803434232.765254459023-1918900-32896%2526spm_back_up%253Dmspd.sfhbsshtcl%2526dpa_material_id%253D765254459023%2526wh_biz%253Dtm%2526dpa_material_type%253D1%2526itemIds%253D765254459023%2526slk_actid%253D100000000207%2526dpa_Inid%253D3289612311%2526bc_fl_src%253Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%2526dpa_source_code%253D12311%2526force_no_smb%253Dtrue%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26fromDiverterLinkSdk%3D1%26wh_biz%3Dtm%26dpa_material_type%3D1%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26dpa_source_code%3D12311%26force_no_smb%3Dtrue\",\"wnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=win&winPrice=${AUCTION_PRICE}\"]}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"msg\":\"\u6210\u529f\",\"msg_code\":\"200\",\"success\":true}"

.field private static final MOCK_FEED_VIDEO_H:Ljava/lang/String; = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://wcp.taobao.com/adstrack/track.json?bidType=0&action=2&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=click&price=${AUCTION_PRICE}\"],\"crid\":\"2007e8d6200a4efcb7f48d475a83fba9\",\"csm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=__MTYPE__&price=${AUCTION_PRICE}\"],\"dfm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=download_success\"],\"dp\":\"tbopen://m.taobao.com/tbopen/index.html?source=auto&action=ali.open.nav&module=h5&bootImage=0&itemIds=765254459023&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&pageId=scene_3147&dpa_material_id=765254459023&h5Url=https%3A%2F%2Fpages-fast.m.taobao.com%2Fwow%2Fz%2Fapp%2Fltao-fe%2Fxsms-waitou-b%2Fhome%3Fx-ssr%3Dtrue%26disableNav%3DYES%26forceThemis%3Dtrue%26skeleton%3Dtrue%26x-preload%3Dtrue%26spmb%3Dsfhbsshtcl%26src%3Dssht%26seeAndGetIds%3D765254459023%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26spm_back_up%3Dmspd.sfhbsshtcl%26dpa_material_id%3D765254459023%26wh_biz%3Dtm%26dpa_material_type%3D1%26itemIds%3D765254459023%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26dpa_source_code%3D12311%26force_no_smb%3Dtrue&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&fromDiverterLinkSdk=1&wh_biz=tm&dpa_material_type=1&slk_actid=100000000207&dpa_Inid=3289612311&dpa_source_code=12311&force_no_smb=true&itemIds=765254459023&strategy_route=1\",\"dp_success\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=deeplink_success&price=${AUCTION_PRICE}\"],\"dsm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=start_download&price=${AUCTION_PRICE}\"],\"dspDisplay\":{\"displayName\":\"\",\"dspId\":\"46\",\"logo\":\"https://acg.youku.com/webfile/1733803834598_2665.png\"},\"id\":\"0\",\"image\":{\"height\":720,\"type\":\"jpg\",\"url\":\"https://huichuan-mc.sm.cn/211242407/2412270e9afba160a7a8f7422ecf918e691893.jpg\",\"width\":1280},\"layout\":{\"interact\":{\"sensitivity\":\"15\",\"shake\":\"1\",\"twoWayShake\":\"0\"},\"renderStrategy\":\"template\",\"screenOrientation\":\"vertical\",\"slotType\":\"open_screen\"},\"ldp\":\"https://pages-fast.m.taobao.com/wow/z/app/ltao-fe/xsms-waitou-b/home?x-ssr=true&disableNav=YES&forceThemis=true&skeleton=true&x-preload=true&spmb=sfhbsshtcl&src=ssht&seeAndGetIds=765254459023&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&spm_back_up=mspd.sfhbsshtcl&dpa_material_id=765254459023&wh_biz=tm&dpa_material_type=1&itemIds=765254459023&slk_actid=100000000207&dpa_Inid=3289612311&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&dpa_source_code=12311&force_no_smb=true\",\"lnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&lossReason=__LOSSREASON__&mType=loss&winPrice=${AUCTION_PRICE}\"],\"logo\":{\"md5\":\"0c8a517f42179d92caaf6cbfcb5a389f\",\"url\":\"https://img.alicdn.com/imgextra/i3/O1CN01Z2lVZo1CVtUj2qjNl_!!6000000000087-2-tps-240-240.png\"},\"pm\":[\"https://wcp.taobao.com/adstrack/track.json?price=21424fd5ca0972f0895b69075f1d8909&bidType=0&action=1&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=imp&price=${AUCTION_PRICE}\"],\"price\":1533,\"slot_id\":\"100811141\",\"title\":\"\u4f18\u9177\u89c6\u9891\",\"uLink\":\"https://ace.tb.cn/t?smburl=tbopen%3A%2F%2Fm.taobao.com%2Ftbopen%2Findex.html%3Fsource%3Dauto%26action%3Dali.open.nav%26module%3Dh5%26bootImage%3D0%26itemIds%3D765254459023%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26pageId%3Dscene_3147%26dpa_material_id%3D765254459023%26h5Url%3Dhttps%253A%252F%252Fpages-fast.m.taobao.com%252Fwow%252Fz%252Fapp%252Fltao-fe%252Fxsms-waitou-b%252Fhome%253Fx-ssr%253Dtrue%2526disableNav%253DYES%2526forceThemis%253Dtrue%2526skeleton%253Dtrue%2526x-preload%253Dtrue%2526spmb%253Dsfhbsshtcl%2526src%253Dssht%2526seeAndGetIds%253D765254459023%2526spm%253D2014.ugdhh.2200803434232.765254459023-1918900-32896%2526spm_back_up%253Dmspd.sfhbsshtcl%2526dpa_material_id%253D765254459023%2526wh_biz%253Dtm%2526dpa_material_type%253D1%2526itemIds%253D765254459023%2526slk_actid%253D100000000207%2526dpa_Inid%253D3289612311%2526bc_fl_src%253Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%2526dpa_source_code%253D12311%2526force_no_smb%253Dtrue%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26fromDiverterLinkSdk%3D1%26wh_biz%3Dtm%26dpa_material_type%3D1%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26dpa_source_code%3D12311%26force_no_smb%3Dtrue\",\"video\":{\"height\":720,\"size\":2078758,\"url\":\"http://vali-g1.cp31.ott.cibntv.net/youku/6710-3272522294555259551002595510011539/03000C01006669ADDD081B3BDD2EE3576DB00C-6D23-4341-BE9E-6646BB584B1D.mp4?sid=173034105000010003725_00_B68ce4fd2278c20815a88255a00aceacc&sign=b3e7f2c0f977d19f697e4d1653502db1&ctype=50\",\"vl\":5,\"width\":1280},\"wnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=win&winPrice=${AUCTION_PRICE}\"]}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"msg\":\"\u6210\u529f\",\"msg_code\":\"200\",\"success\":true}"

.field private static final MOCK_FEED_VIDEO_T_BT:Ljava/lang/String; = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://wcp.taobao.com/adstrack/track.json?bidType=0&action=2&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=click&price=${AUCTION_PRICE}\"],\"crid\":\"2007e8d6200a4efcb7f48d475a83fba9\",\"csm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=__MTYPE__&price=${AUCTION_PRICE}\"],\"dfm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=download_success\"],\"dp\":\"tbopen://m.taobao.com/tbopen/index.html?source=auto&action=ali.open.nav&module=h5&bootImage=0&itemIds=765254459023&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&pageId=scene_3147&dpa_material_id=765254459023&h5Url=https%3A%2F%2Fpages-fast.m.taobao.com%2Fwow%2Fz%2Fapp%2Fltao-fe%2Fxsms-waitou-b%2Fhome%3Fx-ssr%3Dtrue%26disableNav%3DYES%26forceThemis%3Dtrue%26skeleton%3Dtrue%26x-preload%3Dtrue%26spmb%3Dsfhbsshtcl%26src%3Dssht%26seeAndGetIds%3D765254459023%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26spm_back_up%3Dmspd.sfhbsshtcl%26dpa_material_id%3D765254459023%26wh_biz%3Dtm%26dpa_material_type%3D1%26itemIds%3D765254459023%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26dpa_source_code%3D12311%26force_no_smb%3Dtrue&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&fromDiverterLinkSdk=1&wh_biz=tm&dpa_material_type=1&slk_actid=100000000207&dpa_Inid=3289612311&dpa_source_code=12311&force_no_smb=true&itemIds=765254459023&strategy_route=1\",\"dp_success\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=deeplink_success&price=${AUCTION_PRICE}\"],\"dsm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=start_download&price=${AUCTION_PRICE}\"],\"dspDisplay\":{\"displayName\":\"\",\"dspId\":\"46\",\"logo\":\"https://acg.youku.com/webfile/1733803834598_2665.png\"},\"id\":\"0\",\"image\":{\"height\":720,\"type\":\"jpg\",\"url\":\"https://huichuan-mc.sm.cn/211242407/2412270e9afba160a7a8f7422ecf918e691893.jpg\",\"width\":1280},\"layout\":{\"interact\":{\"sensitivity\":\"15\",\"shake\":\"1\",\"twoWayShake\":\"0\"},\"renderType\":\"3\",\"renderStrategy\":\"template\",\"screenOrientation\":\"vertical\",\"slotType\":\"open_screen\"},\"ldp\":\"https://pages-fast.m.taobao.com/wow/z/app/ltao-fe/xsms-waitou-b/home?x-ssr=true&disableNav=YES&forceThemis=true&skeleton=true&x-preload=true&spmb=sfhbsshtcl&src=ssht&seeAndGetIds=765254459023&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&spm_back_up=mspd.sfhbsshtcl&dpa_material_id=765254459023&wh_biz=tm&dpa_material_type=1&itemIds=765254459023&slk_actid=100000000207&dpa_Inid=3289612311&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&dpa_source_code=12311&force_no_smb=true\",\"lnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&lossReason=__LOSSREASON__&mType=loss&winPrice=${AUCTION_PRICE}\"],\"logo\":{\"md5\":\"0c8a517f42179d92caaf6cbfcb5a389f\",\"url\":\"https://img.alicdn.com/imgextra/i3/O1CN01Z2lVZo1CVtUj2qjNl_!!6000000000087-2-tps-240-240.png\"},\"pm\":[\"https://wcp.taobao.com/adstrack/track.json?price=21424fd5ca0972f0895b69075f1d8909&bidType=0&action=1&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=imp&price=${AUCTION_PRICE}\"],\"price\":1533,\"slot_id\":\"100811141\",\"title\":\"\u7ed3\u76df\u800c\u8d62,\u00a0\u4e3a\u79fb\u52a8\u5f00\u53d1\u63d0\u4f9b\u589e\u957f\u548c\u53d8\u73b0\u4e00\u4f53\u5316\u7684\u5546\u4e1a\u5316\u89e3\u51b3\u65b9\u6848,\u6a21\u7248\u6e32\u67d3\u65b9\u5f0f\u3002\",\"uLink\":\"https://ace.tb.cn/t?smburl=tbopen%3A%2F%2Fm.taobao.com%2Ftbopen%2Findex.html%3Fsource%3Dauto%26action%3Dali.open.nav%26module%3Dh5%26bootImage%3D0%26itemIds%3D765254459023%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26pageId%3Dscene_3147%26dpa_material_id%3D765254459023%26h5Url%3Dhttps%253A%252F%252Fpages-fast.m.taobao.com%252Fwow%252Fz%252Fapp%252Fltao-fe%252Fxsms-waitou-b%252Fhome%253Fx-ssr%253Dtrue%2526disableNav%253DYES%2526forceThemis%253Dtrue%2526skeleton%253Dtrue%2526x-preload%253Dtrue%2526spmb%253Dsfhbsshtcl%2526src%253Dssht%2526seeAndGetIds%253D765254459023%2526spm%253D2014.ugdhh.2200803434232.765254459023-1918900-32896%2526spm_back_up%253Dmspd.sfhbsshtcl%2526dpa_material_id%253D765254459023%2526wh_biz%253Dtm%2526dpa_material_type%253D1%2526itemIds%253D765254459023%2526slk_actid%253D100000000207%2526dpa_Inid%253D3289612311%2526bc_fl_src%253Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%2526dpa_source_code%253D12311%2526force_no_smb%253Dtrue%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26fromDiverterLinkSdk%3D1%26wh_biz%3Dtm%26dpa_material_type%3D1%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26dpa_source_code%3D12311%26force_no_smb%3Dtrue\",\"wnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=win&winPrice=${AUCTION_PRICE}\"]}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"msg\":\"\u6210\u529f\",\"msg_code\":\"200\",\"success\":true}"

.field private static final MOCK_FEED_VIDEO_T_LR:Ljava/lang/String; = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://wcp.taobao.com/adstrack/track.json?bidType=0&action=2&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=click&price=${AUCTION_PRICE}\"],\"crid\":\"2007e8d6200a4efcb7f48d475a83fba9\",\"csm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=__MTYPE__&price=${AUCTION_PRICE}\"],\"dfm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=download_success\"],\"dp\":\"tbopen://m.taobao.com/tbopen/index.html?source=auto&action=ali.open.nav&module=h5&bootImage=0&itemIds=765254459023&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&pageId=scene_3147&dpa_material_id=765254459023&h5Url=https%3A%2F%2Fpages-fast.m.taobao.com%2Fwow%2Fz%2Fapp%2Fltao-fe%2Fxsms-waitou-b%2Fhome%3Fx-ssr%3Dtrue%26disableNav%3DYES%26forceThemis%3Dtrue%26skeleton%3Dtrue%26x-preload%3Dtrue%26spmb%3Dsfhbsshtcl%26src%3Dssht%26seeAndGetIds%3D765254459023%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26spm_back_up%3Dmspd.sfhbsshtcl%26dpa_material_id%3D765254459023%26wh_biz%3Dtm%26dpa_material_type%3D1%26itemIds%3D765254459023%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26dpa_source_code%3D12311%26force_no_smb%3Dtrue&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&fromDiverterLinkSdk=1&wh_biz=tm&dpa_material_type=1&slk_actid=100000000207&dpa_Inid=3289612311&dpa_source_code=12311&force_no_smb=true&itemIds=765254459023&strategy_route=1\",\"dp_success\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=deeplink_success&price=${AUCTION_PRICE}\"],\"dsm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=start_download&price=${AUCTION_PRICE}\"],\"dspDisplay\":{\"displayName\":\"\",\"dspId\":\"46\",\"logo\":\"https://acg.youku.com/webfile/1733803834598_2665.png\"},\"id\":\"0\",\"image\":{\"height\":720,\"type\":\"jpg\",\"url\":\"https://huichuan-mc.sm.cn/211242407/2412270e9afba160a7a8f7422ecf918e691893.jpg\",\"width\":1280},\"layout\":{\"interact\":{\"sensitivity\":\"15\",\"shake\":\"1\",\"twoWayShake\":\"0\"},\"renderType\":\"0\",\"renderStrategy\":\"template\",\"screenOrientation\":\"vertical\",\"slotType\":\"open_screen\"},\"ldp\":\"https://pages-fast.m.taobao.com/wow/z/app/ltao-fe/xsms-waitou-b/home?x-ssr=true&disableNav=YES&forceThemis=true&skeleton=true&x-preload=true&spmb=sfhbsshtcl&src=ssht&seeAndGetIds=765254459023&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&spm_back_up=mspd.sfhbsshtcl&dpa_material_id=765254459023&wh_biz=tm&dpa_material_type=1&itemIds=765254459023&slk_actid=100000000207&dpa_Inid=3289612311&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&dpa_source_code=12311&force_no_smb=true\",\"lnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&lossReason=__LOSSREASON__&mType=loss&winPrice=${AUCTION_PRICE}\"],\"logo\":{\"md5\":\"0c8a517f42179d92caaf6cbfcb5a389f\",\"url\":\"https://img.alicdn.com/imgextra/i3/O1CN01Z2lVZo1CVtUj2qjNl_!!6000000000087-2-tps-240-240.png\"},\"pm\":[\"https://wcp.taobao.com/adstrack/track.json?price=21424fd5ca0972f0895b69075f1d8909&bidType=0&action=1&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=imp&price=${AUCTION_PRICE}\"],\"price\":1533,\"slot_id\":\"100811141\",\"title\":\"\u7ed3\u76df\u800c\u8d62,\u00a0\u4e3a\u79fb\u52a8\u5f00\u53d1\u63d0\u4f9b\u589e\u957f\u548c\u53d8\u73b0\u4e00\u4f53\u5316\u7684\u5546\u4e1a\u5316\u89e3\u51b3\u65b9\u6848,\u6a21\u7248\u6e32\u67d3\u65b9\u5f0f\u3002\",\"uLink\":\"https://ace.tb.cn/t?smburl=tbopen%3A%2F%2Fm.taobao.com%2Ftbopen%2Findex.html%3Fsource%3Dauto%26action%3Dali.open.nav%26module%3Dh5%26bootImage%3D0%26itemIds%3D765254459023%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26pageId%3Dscene_3147%26dpa_material_id%3D765254459023%26h5Url%3Dhttps%253A%252F%252Fpages-fast.m.taobao.com%252Fwow%252Fz%252Fapp%252Fltao-fe%252Fxsms-waitou-b%252Fhome%253Fx-ssr%253Dtrue%2526disableNav%253DYES%2526forceThemis%253Dtrue%2526skeleton%253Dtrue%2526x-preload%253Dtrue%2526spmb%253Dsfhbsshtcl%2526src%253Dssht%2526seeAndGetIds%253D765254459023%2526spm%253D2014.ugdhh.2200803434232.765254459023-1918900-32896%2526spm_back_up%253Dmspd.sfhbsshtcl%2526dpa_material_id%253D765254459023%2526wh_biz%253Dtm%2526dpa_material_type%253D1%2526itemIds%253D765254459023%2526slk_actid%253D100000000207%2526dpa_Inid%253D3289612311%2526bc_fl_src%253Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%2526dpa_source_code%253D12311%2526force_no_smb%253Dtrue%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26fromDiverterLinkSdk%3D1%26wh_biz%3Dtm%26dpa_material_type%3D1%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26dpa_source_code%3D12311%26force_no_smb%3Dtrue\",\"video\":{\"height\":720,\"size\":2078758,\"url\":\"http://vali-g1.cp31.ott.cibntv.net/youku/6710-3272522294555259551002595510011539/03000C01006669ADDD081B3BDD2EE3576DB00C-6D23-4341-BE9E-6646BB584B1D.mp4?sid=173034105000010003725_00_B68ce4fd2278c20815a88255a00aceacc&sign=b3e7f2c0f977d19f697e4d1653502db1&ctype=50\",\"vl\":5,\"width\":1280},\"wnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=win&winPrice=${AUCTION_PRICE}\"]}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"msg\":\"\u6210\u529f\",\"msg_code\":\"200\",\"success\":true}"

.field private static final MOCK_FEED_VIDEO_T_RL:Ljava/lang/String; = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://wcp.taobao.com/adstrack/track.json?bidType=0&action=2&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=click&price=${AUCTION_PRICE}\"],\"crid\":\"2007e8d6200a4efcb7f48d475a83fba9\",\"csm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=__MTYPE__&price=${AUCTION_PRICE}\"],\"dfm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=download_success\"],\"dp\":\"tbopen://m.taobao.com/tbopen/index.html?source=auto&action=ali.open.nav&module=h5&bootImage=0&itemIds=765254459023&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&pageId=scene_3147&dpa_material_id=765254459023&h5Url=https%3A%2F%2Fpages-fast.m.taobao.com%2Fwow%2Fz%2Fapp%2Fltao-fe%2Fxsms-waitou-b%2Fhome%3Fx-ssr%3Dtrue%26disableNav%3DYES%26forceThemis%3Dtrue%26skeleton%3Dtrue%26x-preload%3Dtrue%26spmb%3Dsfhbsshtcl%26src%3Dssht%26seeAndGetIds%3D765254459023%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26spm_back_up%3Dmspd.sfhbsshtcl%26dpa_material_id%3D765254459023%26wh_biz%3Dtm%26dpa_material_type%3D1%26itemIds%3D765254459023%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26dpa_source_code%3D12311%26force_no_smb%3Dtrue&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&fromDiverterLinkSdk=1&wh_biz=tm&dpa_material_type=1&slk_actid=100000000207&dpa_Inid=3289612311&dpa_source_code=12311&force_no_smb=true&itemIds=765254459023&strategy_route=1\",\"dp_success\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=deeplink_success&price=${AUCTION_PRICE}\"],\"dsm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=start_download&price=${AUCTION_PRICE}\"],\"dspDisplay\":{\"displayName\":\"\",\"dspId\":\"46\",\"logo\":\"https://acg.youku.com/webfile/1733803834598_2665.png\"},\"id\":\"0\",\"image\":{\"height\":720,\"type\":\"jpg\",\"url\":\"https://huichuan-mc.sm.cn/211242407/2412270e9afba160a7a8f7422ecf918e691893.jpg\",\"width\":1280},\"layout\":{\"interact\":{\"sensitivity\":\"15\",\"shake\":\"1\",\"twoWayShake\":\"1\"},\"renderType\":\"1\",\"renderStrategy\":\"template\",\"screenOrientation\":\"vertical\",\"slotType\":\"open_screen\"},\"ldp\":\"https://pages-fast.m.taobao.com/wow/z/app/ltao-fe/xsms-waitou-b/home?x-ssr=true&disableNav=YES&forceThemis=true&skeleton=true&x-preload=true&spmb=sfhbsshtcl&src=ssht&seeAndGetIds=765254459023&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&spm_back_up=mspd.sfhbsshtcl&dpa_material_id=765254459023&wh_biz=tm&dpa_material_type=1&itemIds=765254459023&slk_actid=100000000207&dpa_Inid=3289612311&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&dpa_source_code=12311&force_no_smb=true\",\"lnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&lossReason=__LOSSREASON__&mType=loss&winPrice=${AUCTION_PRICE}\"],\"logo\":{\"md5\":\"0c8a517f42179d92caaf6cbfcb5a389f\",\"url\":\"https://img.alicdn.com/imgextra/i3/O1CN01Z2lVZo1CVtUj2qjNl_!!6000000000087-2-tps-240-240.png\"},\"pm\":[\"https://wcp.taobao.com/adstrack/track.json?price=21424fd5ca0972f0895b69075f1d8909&bidType=0&action=1&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=imp&price=${AUCTION_PRICE}\"],\"price\":1533,\"slot_id\":\"100811141\",\"title\":\"\u7ed3\u76df\u800c\u8d62,\u00a0\u4e3a\u79fb\u52a8\u5f00\u53d1\u63d0\u4f9b\u589e\u957f\u548c\u53d8\u73b0\u4e00\u4f53\u5316\u7684\u5546\u4e1a\u5316\u89e3\u51b3\u65b9\u6848,\u6a21\u7248\u6e32\u67d3\u65b9\u5f0f\u3002\",\"uLink\":\"https://ace.tb.cn/t?smburl=tbopen%3A%2F%2Fm.taobao.com%2Ftbopen%2Findex.html%3Fsource%3Dauto%26action%3Dali.open.nav%26module%3Dh5%26bootImage%3D0%26itemIds%3D765254459023%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26pageId%3Dscene_3147%26dpa_material_id%3D765254459023%26h5Url%3Dhttps%253A%252F%252Fpages-fast.m.taobao.com%252Fwow%252Fz%252Fapp%252Fltao-fe%252Fxsms-waitou-b%252Fhome%253Fx-ssr%253Dtrue%2526disableNav%253DYES%2526forceThemis%253Dtrue%2526skeleton%253Dtrue%2526x-preload%253Dtrue%2526spmb%253Dsfhbsshtcl%2526src%253Dssht%2526seeAndGetIds%253D765254459023%2526spm%253D2014.ugdhh.2200803434232.765254459023-1918900-32896%2526spm_back_up%253Dmspd.sfhbsshtcl%2526dpa_material_id%253D765254459023%2526wh_biz%253Dtm%2526dpa_material_type%253D1%2526itemIds%253D765254459023%2526slk_actid%253D100000000207%2526dpa_Inid%253D3289612311%2526bc_fl_src%253Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%2526dpa_source_code%253D12311%2526force_no_smb%253Dtrue%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26fromDiverterLinkSdk%3D1%26wh_biz%3Dtm%26dpa_material_type%3D1%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26dpa_source_code%3D12311%26force_no_smb%3Dtrue\",\"wnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=win&winPrice=${AUCTION_PRICE}\"]}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"msg\":\"\u6210\u529f\",\"msg_code\":\"200\",\"success\":true}"

.field private static final MOCK_FEED_VIDEO_T_SS:Ljava/lang/String; = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://wcp.taobao.com/adstrack/track.json?bidType=0&action=2&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=click&price=${AUCTION_PRICE}\"],\"crid\":\"2007e8d6200a4efcb7f48d475a83fba9\",\"csm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=__MTYPE__&price=${AUCTION_PRICE}\"],\"dfm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=download_success\"],\"dp\":\"tbopen://m.taobao.com/tbopen/index.html?source=auto&action=ali.open.nav&module=h5&bootImage=0&itemIds=765254459023&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&pageId=scene_3147&dpa_material_id=765254459023&h5Url=https%3A%2F%2Fpages-fast.m.taobao.com%2Fwow%2Fz%2Fapp%2Fltao-fe%2Fxsms-waitou-b%2Fhome%3Fx-ssr%3Dtrue%26disableNav%3DYES%26forceThemis%3Dtrue%26skeleton%3Dtrue%26x-preload%3Dtrue%26spmb%3Dsfhbsshtcl%26src%3Dssht%26seeAndGetIds%3D765254459023%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26spm_back_up%3Dmspd.sfhbsshtcl%26dpa_material_id%3D765254459023%26wh_biz%3Dtm%26dpa_material_type%3D1%26itemIds%3D765254459023%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26dpa_source_code%3D12311%26force_no_smb%3Dtrue&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&fromDiverterLinkSdk=1&wh_biz=tm&dpa_material_type=1&slk_actid=100000000207&dpa_Inid=3289612311&dpa_source_code=12311&force_no_smb=true&itemIds=765254459023&strategy_route=1\",\"dp_success\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=deeplink_success&price=${AUCTION_PRICE}\"],\"dsm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=start_download&price=${AUCTION_PRICE}\"],\"dspDisplay\":{\"displayName\":\"\",\"dspId\":\"46\",\"logo\":\"https://acg.youku.com/webfile/1733803834598_2665.png\"},\"id\":\"0\",\"image\":{\"height\":720,\"type\":\"jpg\",\"url\":\"https://huichuan-mc.sm.cn/211242407/2412270e9afba160a7a8f7422ecf918e691893.jpg\",\"width\":1280},\"layout\":{\"interact\":{\"sensitivity\":\"15\",\"shake\":\"1\",\"twoWayShake\":\"0\"},\"renderType\":\"4\",\"renderStrategy\":\"template\",\"screenOrientation\":\"vertical\",\"slotType\":\"open_screen\"},\"ldp\":\"https://pages-fast.m.taobao.com/wow/z/app/ltao-fe/xsms-waitou-b/home?x-ssr=true&disableNav=YES&forceThemis=true&skeleton=true&x-preload=true&spmb=sfhbsshtcl&src=ssht&seeAndGetIds=765254459023&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&spm_back_up=mspd.sfhbsshtcl&dpa_material_id=765254459023&wh_biz=tm&dpa_material_type=1&itemIds=765254459023&slk_actid=100000000207&dpa_Inid=3289612311&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&dpa_source_code=12311&force_no_smb=true\",\"lnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&lossReason=__LOSSREASON__&mType=loss&winPrice=${AUCTION_PRICE}\"],\"logo\":{\"md5\":\"0c8a517f42179d92caaf6cbfcb5a389f\",\"url\":\"https://img.alicdn.com/imgextra/i3/O1CN01Z2lVZo1CVtUj2qjNl_!!6000000000087-2-tps-240-240.png\"},\"pm\":[\"https://wcp.taobao.com/adstrack/track.json?price=21424fd5ca0972f0895b69075f1d8909&bidType=0&action=1&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=imp&price=${AUCTION_PRICE}\"],\"price\":1533,\"slot_id\":\"100811141\",\"title\":\"\u7ed3\u76df\u800c\u8d62,\u00a0\u4e3a\u79fb\u52a8\u5f00\u53d1\u63d0\u4f9b\u589e\u957f\u548c\u53d8\u73b0\u4e00\u4f53\u5316\u7684\u5546\u4e1a\u5316\u89e3\u51b3\u65b9\u6848,\u6a21\u7248\u6e32\u67d3\u65b9\u5f0f\u3002\",\"uLink\":\"https://ace.tb.cn/t?smburl=tbopen%3A%2F%2Fm.taobao.com%2Ftbopen%2Findex.html%3Fsource%3Dauto%26action%3Dali.open.nav%26module%3Dh5%26bootImage%3D0%26itemIds%3D765254459023%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26pageId%3Dscene_3147%26dpa_material_id%3D765254459023%26h5Url%3Dhttps%253A%252F%252Fpages-fast.m.taobao.com%252Fwow%252Fz%252Fapp%252Fltao-fe%252Fxsms-waitou-b%252Fhome%253Fx-ssr%253Dtrue%2526disableNav%253DYES%2526forceThemis%253Dtrue%2526skeleton%253Dtrue%2526x-preload%253Dtrue%2526spmb%253Dsfhbsshtcl%2526src%253Dssht%2526seeAndGetIds%253D765254459023%2526spm%253D2014.ugdhh.2200803434232.765254459023-1918900-32896%2526spm_back_up%253Dmspd.sfhbsshtcl%2526dpa_material_id%253D765254459023%2526wh_biz%253Dtm%2526dpa_material_type%253D1%2526itemIds%253D765254459023%2526slk_actid%253D100000000207%2526dpa_Inid%253D3289612311%2526bc_fl_src%253Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%2526dpa_source_code%253D12311%2526force_no_smb%253Dtrue%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26fromDiverterLinkSdk%3D1%26wh_biz%3Dtm%26dpa_material_type%3D1%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26dpa_source_code%3D12311%26force_no_smb%3Dtrue\",\"video\":{\"height\":720,\"size\":2078758,\"url\":\"http://vali-g1.cp31.ott.cibntv.net/youku/6710-3272522294555259551002595510011539/03000C01006669ADDD081B3BDD2EE3576DB00C-6D23-4341-BE9E-6646BB584B1D.mp4?sid=173034105000010003725_00_B68ce4fd2278c20815a88255a00aceacc&sign=b3e7f2c0f977d19f697e4d1653502db1&ctype=50\",\"vl\":5,\"width\":1280},\"wnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=win&winPrice=${AUCTION_PRICE}\"]}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"msg\":\"\u6210\u529f\",\"msg_code\":\"200\",\"success\":true}"

.field private static final MOCK_FEED_VIDEO_T_TB:Ljava/lang/String; = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://wcp.taobao.com/adstrack/track.json?bidType=0&action=2&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=click&price=${AUCTION_PRICE}\"],\"crid\":\"2007e8d6200a4efcb7f48d475a83fba9\",\"csm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=__MTYPE__&price=${AUCTION_PRICE}\"],\"dfm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=download_success\"],\"dp\":\"tbopen://m.taobao.com/tbopen/index.html?source=auto&action=ali.open.nav&module=h5&bootImage=0&itemIds=765254459023&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&pageId=scene_3147&dpa_material_id=765254459023&h5Url=https%3A%2F%2Fpages-fast.m.taobao.com%2Fwow%2Fz%2Fapp%2Fltao-fe%2Fxsms-waitou-b%2Fhome%3Fx-ssr%3Dtrue%26disableNav%3DYES%26forceThemis%3Dtrue%26skeleton%3Dtrue%26x-preload%3Dtrue%26spmb%3Dsfhbsshtcl%26src%3Dssht%26seeAndGetIds%3D765254459023%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26spm_back_up%3Dmspd.sfhbsshtcl%26dpa_material_id%3D765254459023%26wh_biz%3Dtm%26dpa_material_type%3D1%26itemIds%3D765254459023%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26dpa_source_code%3D12311%26force_no_smb%3Dtrue&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&fromDiverterLinkSdk=1&wh_biz=tm&dpa_material_type=1&slk_actid=100000000207&dpa_Inid=3289612311&dpa_source_code=12311&force_no_smb=true&itemIds=765254459023&strategy_route=1\",\"dp_success\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=deeplink_success&price=${AUCTION_PRICE}\"],\"dsm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=start_download&price=${AUCTION_PRICE}\"],\"dspDisplay\":{\"displayName\":\"\",\"dspId\":\"46\",\"logo\":\"https://acg.youku.com/webfile/1733803834598_2665.png\"},\"id\":\"0\",\"image\":{\"height\":720,\"type\":\"jpg\",\"url\":\"https://huichuan-mc.sm.cn/211242407/2412270e9afba160a7a8f7422ecf918e691893.jpg\",\"width\":1280},\"layout\":{\"interact\":{\"sensitivity\":\"15\",\"shake\":\"1\",\"twoWayShake\":\"0\"},\"renderType\":\"2\",\"renderStrategy\":\"template\",\"screenOrientation\":\"vertical\",\"slotType\":\"open_screen\"},\"ldp\":\"https://pages-fast.m.taobao.com/wow/z/app/ltao-fe/xsms-waitou-b/home?x-ssr=true&disableNav=YES&forceThemis=true&skeleton=true&x-preload=true&spmb=sfhbsshtcl&src=ssht&seeAndGetIds=765254459023&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&spm_back_up=mspd.sfhbsshtcl&dpa_material_id=765254459023&wh_biz=tm&dpa_material_type=1&itemIds=765254459023&slk_actid=100000000207&dpa_Inid=3289612311&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&dpa_source_code=12311&force_no_smb=true\",\"lnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&lossReason=__LOSSREASON__&mType=loss&winPrice=${AUCTION_PRICE}\"],\"logo\":{\"md5\":\"0c8a517f42179d92caaf6cbfcb5a389f\",\"url\":\"https://img.alicdn.com/imgextra/i3/O1CN01Z2lVZo1CVtUj2qjNl_!!6000000000087-2-tps-240-240.png\"},\"pm\":[\"https://wcp.taobao.com/adstrack/track.json?price=21424fd5ca0972f0895b69075f1d8909&bidType=0&action=1&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=imp&price=${AUCTION_PRICE}\"],\"price\":1533,\"slot_id\":\"100811141\",\"title\":\"\u7ed3\u76df\u800c\u8d62,\u00a0\u4e3a\u79fb\u52a8\u5f00\u53d1\u63d0\u4f9b\u589e\u957f\u548c\u53d8\u73b0\u4e00\u4f53\u5316\u7684\u5546\u4e1a\u5316\u89e3\u51b3\u65b9\u6848,\u6a21\u7248\u6e32\u67d3\u65b9\u5f0f\u3002\",\"uLink\":\"https://ace.tb.cn/t?smburl=tbopen%3A%2F%2Fm.taobao.com%2Ftbopen%2Findex.html%3Fsource%3Dauto%26action%3Dali.open.nav%26module%3Dh5%26bootImage%3D0%26itemIds%3D765254459023%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26pageId%3Dscene_3147%26dpa_material_id%3D765254459023%26h5Url%3Dhttps%253A%252F%252Fpages-fast.m.taobao.com%252Fwow%252Fz%252Fapp%252Fltao-fe%252Fxsms-waitou-b%252Fhome%253Fx-ssr%253Dtrue%2526disableNav%253DYES%2526forceThemis%253Dtrue%2526skeleton%253Dtrue%2526x-preload%253Dtrue%2526spmb%253Dsfhbsshtcl%2526src%253Dssht%2526seeAndGetIds%253D765254459023%2526spm%253D2014.ugdhh.2200803434232.765254459023-1918900-32896%2526spm_back_up%253Dmspd.sfhbsshtcl%2526dpa_material_id%253D765254459023%2526wh_biz%253Dtm%2526dpa_material_type%253D1%2526itemIds%253D765254459023%2526slk_actid%253D100000000207%2526dpa_Inid%253D3289612311%2526bc_fl_src%253Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%2526dpa_source_code%253D12311%2526force_no_smb%253Dtrue%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26fromDiverterLinkSdk%3D1%26wh_biz%3Dtm%26dpa_material_type%3D1%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26dpa_source_code%3D12311%26force_no_smb%3Dtrue\",\"video\":{\"height\":720,\"size\":2078758,\"url\":\"http://vali-g1.cp31.ott.cibntv.net/youku/6710-3272522294555259551002595510011539/03000C01006669ADDD081B3BDD2EE3576DB00C-6D23-4341-BE9E-6646BB584B1D.mp4?sid=173034105000010003725_00_B68ce4fd2278c20815a88255a00aceacc&sign=b3e7f2c0f977d19f697e4d1653502db1&ctype=50\",\"vl\":5,\"width\":1280},\"wnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=win&winPrice=${AUCTION_PRICE}\"]}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"msg\":\"\u6210\u529f\",\"msg_code\":\"200\",\"success\":true}"

.field private static final MOCK_FEED_VIDEO_V:Ljava/lang/String; = "{\"bid\":[{\"ad\":[{\"cm\":[\"https://wcp.taobao.com/adstrack/track.json?bidType=0&action=2&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=click&price=${AUCTION_PRICE}\"],\"crid\":\"2007e8d6200a4efcb7f48d475a83fba9\",\"csm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=__MTYPE__&price=${AUCTION_PRICE}\"],\"dfm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=download_success\"],\"dp\":\"tbopen://m.taobao.com/tbopen/index.html?source=auto&action=ali.open.nav&module=h5&bootImage=0&itemIds=765254459023&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&pageId=scene_3147&dpa_material_id=765254459023&h5Url=https%3A%2F%2Fpages-fast.m.taobao.com%2Fwow%2Fz%2Fapp%2Fltao-fe%2Fxsms-waitou-b%2Fhome%3Fx-ssr%3Dtrue%26disableNav%3DYES%26forceThemis%3Dtrue%26skeleton%3Dtrue%26x-preload%3Dtrue%26spmb%3Dsfhbsshtcl%26src%3Dssht%26seeAndGetIds%3D765254459023%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26spm_back_up%3Dmspd.sfhbsshtcl%26dpa_material_id%3D765254459023%26wh_biz%3Dtm%26dpa_material_type%3D1%26itemIds%3D765254459023%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26dpa_source_code%3D12311%26force_no_smb%3Dtrue&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&fromDiverterLinkSdk=1&wh_biz=tm&dpa_material_type=1&slk_actid=100000000207&dpa_Inid=3289612311&dpa_source_code=12311&force_no_smb=true&itemIds=765254459023&strategy_route=1\",\"dp_success\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=deeplink_success&price=${AUCTION_PRICE}\"],\"dsm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=start_download&price=${AUCTION_PRICE}\"],\"dspDisplay\":{\"displayName\":\"\",\"dspId\":\"46\",\"logo\":\"https://acg.youku.com/webfile/1733803834598_2665.png\"},\"id\":\"0\",\"image\":{\"format\":\"image/jpg\",\"height\":2436,\"url\":\"https://android-screenimgs.25pp.com/fs08/2025/02/27/8/110_b723c418984e17931da229ec065c35b8.jpeg\",\"width\":1126},\"layout\":{\"interact\":{\"sensitivity\":\"15\",\"shake\":\"1\",\"twoWayShake\":\"0\"},\"renderStrategy\":\"template\",\"screenOrientation\":\"vertical\",\"slotType\":\"open_screen\"},\"ldp\":\"https://pages-fast.m.taobao.com/wow/z/app/ltao-fe/xsms-waitou-b/home?x-ssr=true&disableNav=YES&forceThemis=true&skeleton=true&x-preload=true&spmb=sfhbsshtcl&src=ssht&seeAndGetIds=765254459023&spm=2014.ugdhh.2200803434232.765254459023-1918900-32896&spm_back_up=mspd.sfhbsshtcl&dpa_material_id=765254459023&wh_biz=tm&dpa_material_type=1&itemIds=765254459023&slk_actid=100000000207&dpa_Inid=3289612311&bc_fl_src=growth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0&dpa_source_code=12311&force_no_smb=true\",\"lnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&lossReason=__LOSSREASON__&mType=loss&winPrice=${AUCTION_PRICE}\"],\"logo\":{\"md5\":\"0c8a517f42179d92caaf6cbfcb5a389f\",\"url\":\"https://img.alicdn.com/imgextra/i3/O1CN01Z2lVZo1CVtUj2qjNl_!!6000000000087-2-tps-240-240.png\"},\"pm\":[\"https://wcp.taobao.com/adstrack/track.json?price=21424fd5ca0972f0895b69075f1d8909&bidType=0&action=1&channel=2200803434232&advertisingSpaceId=1918900&taskId=32896&adGroupId=657905ed4d0a464c855f90887a0ad612&adid=b42f97c887e84285bab1a4cf39d8b766&cid=a02baacd917548a7a0235cabdd855efb&traceId=336409ce3f5487aaa2ec9b743dbc88a0&priceRatio=100&caid=a380a8d3088bfb6d9e610197899f8ddc&caidMd5=20220111_30c90cc7079dfc9d93695432a351d405&os=1&materialId=2007e8d6200a4efcb7f48d475a83fba9&picType=0&adxType=ADX_YOUKU&impPosition=61&bidSubId=1&callbackUrl=__CALLBACK_URL__&adSpaceCategory=informationFlow&bundle=com.youku.YouKu&templateId=11&appId=1&bidPrice=f1264b24e7e98e4e3d81ea1761b4b47a&sign=FHWlGxuYTsHhJ_KnMtDuDtESZyM0QN__mLaMU3NYq0LVPjNfvw_p_zQWy5UrXkU_&extraInfo=20220111_30c90cc7079dfc9d93695432a351d405-CUSTOM-2007e8d6200a4efcb7f48d475a83fba9-2733001-*-765254459023-836266&isRtbDefaultBid=0&rtbDefaultBidType=NOT_DEFAULT_BID\",\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=imp&price=${AUCTION_PRICE}\"],\"price\":1533,\"slot_id\":\"100811141\",\"title\":\"\u4f18\u9177\u89c6\u9891\",\"uLink\":\"https://ace.tb.cn/t?smburl=tbopen%3A%2F%2Fm.taobao.com%2Ftbopen%2Findex.html%3Fsource%3Dauto%26action%3Dali.open.nav%26module%3Dh5%26bootImage%3D0%26itemIds%3D765254459023%26bc_fl_src%3Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%26pageId%3Dscene_3147%26dpa_material_id%3D765254459023%26h5Url%3Dhttps%253A%252F%252Fpages-fast.m.taobao.com%252Fwow%252Fz%252Fapp%252Fltao-fe%252Fxsms-waitou-b%252Fhome%253Fx-ssr%253Dtrue%2526disableNav%253DYES%2526forceThemis%253Dtrue%2526skeleton%253Dtrue%2526x-preload%253Dtrue%2526spmb%253Dsfhbsshtcl%2526src%253Dssht%2526seeAndGetIds%253D765254459023%2526spm%253D2014.ugdhh.2200803434232.765254459023-1918900-32896%2526spm_back_up%253Dmspd.sfhbsshtcl%2526dpa_material_id%253D765254459023%2526wh_biz%253Dtm%2526dpa_material_type%253D1%2526itemIds%253D765254459023%2526slk_actid%253D100000000207%2526dpa_Inid%253D3289612311%2526bc_fl_src%253Dgrowth_dhh_2200803434232_765254459023-1918900-32896-267240475-336409ce3f5487aaa2ec9b743dbc88a0-2733001-0-ADX_YOUKU-61-0-0-1-836266-0-0%2526dpa_source_code%253D12311%2526force_no_smb%253Dtrue%26spm%3D2014.ugdhh.2200803434232.765254459023-1918900-32896%26fromDiverterLinkSdk%3D1%26wh_biz%3Dtm%26dpa_material_type%3D1%26slk_actid%3D100000000207%26dpa_Inid%3D3289612311%26dpa_source_code%3D12311%26force_no_smb%3Dtrue\",\"video\":{\"duration\":5,\"height\":2436,\"size\":2078758,\"url\":\"https://a1.alibabausercontent.com/prod/feupload/user/5mcuu/ebd48810-96a1-11ef-88d4-d75a42ca2bcd.mp4\",\"width\":1126},\"wnm\":[\"https://ssp.iytcdn.com/union/monitor?reqId=e81a2008cdefc68642b6699080bab3c8&timeStamp=__TIMESTAMP__&mediaId=100317&appId=1000200&utdid=Z0lzEH5kKUYDAKsbYCdraiyT&ip=59.82.59.114&connectionType=2&carrier=4&deviceType=1&osType=ios&_macro=__M__&accessType=sdk&ua=Mozilla%2F5.0+%28iPhone%3B+CPU+iPhone+OS+16_4_1+like+Mac+OS+X%29+AppleWebKit%2F605.1.15+%28KHTML%2C+like+Gecko%29+Mobile%2F15E148&slotId=100811141&mParam=Ou4TpWJfQYJ-J9pKdkVqVPnazfkrc5M6rdYGmGRIDMTbrIOdGSdBvKqnfe18luAGPTiPk4qsaV1VKrxzU_TUsJCx0oEtss1-aoBi4xf0oqnbjHgkzIdbHzPF6vQN9UKmg63lxf1Vz0FpnypcfjHh1yU7eQRGgpU4IIdgwsZ-7fXwgZeG1UTiKkk4m3vmMBJh1ZXgnwtw0l_mKdK1lOa7dXFbMxjiLY7U0V-qUcB6G1LrKuS8VW7fJdmnkxnzgaKMV6zpJJZdqqTvHzKsmLPuVOlnKj9Sf2tth_5A6cYc_F1r-Ho38Boa6pdwp10mBixLiDvj0NQslktBX_cBv7gs17oPOQIcHUup6bAxLmk5_03XSMR2_ngRnexpk0sREQT7OEJXghd1TsYz3g5hVzibSqkF6Rjp_-uAlEywz5KFXvCqK5W886YTZZ3TyJeLVGKO5g6IPAOj9SUF-duf9jDW4A&mType=win&winPrice=${AUCTION_PRICE}\"]}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"imp_id\":\"2kLQ5pJNKG-NErfyJk4ZYi_6v-fEEEEEEEEEEOPy\"}],\"id\":\"e81a2008cdefc68642b6699080bab3c8\",\"msg\":\"\u6210\u529f\",\"msg_code\":\"200\",\"success\":true}"

.field private static final TAG:Ljava/lang/String; = "YKuWMNativeProcesser"


# instance fields
.field private isReady:Z

.field mCurrentAdLoadTime:J

.field nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

.field private nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/wangmai/pdexe/pdexb;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$100(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->checkProcessorBean()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Lcom/wangmai/bean/NativeProcessorBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    return-object p0
.end method

.method static synthetic access$302(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->isReady:Z

    return p1
.end method

.method static synthetic access$400(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private checkProcessorBean()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method buildNativeResponse()Lcom/wangmai/common/nativepot/NativeWMResponse;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;

    invoke-direct {v0, p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$3;-><init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 2
    sget-object v3, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[ky.mw] nativeAd buildNativeResponse fail,"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method fetchNativeAd()V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {}, Lcom/wangmai/insightvision/openadsdk/api/FanTiAdSdk;->getAdManager()Lcom/wangmai/insightvision/openadsdk/api/IAdManager;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;

    invoke-direct {v1}, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;-><init>()V

    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 3
    invoke-virtual {v2}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;->slotId(Ljava/lang/String;)Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lcom/wangmai/insightvision/openadsdk/api/AdSlot$Builder;->build()Lcom/wangmai/insightvision/openadsdk/api/AdSlot;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/wangmai/insightvision/openadsdk/api/IAdManager;->createAdLoader(Landroid/content/Context;)Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 6
    sget-object v4, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ky.mw] nativeAd request "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v5}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 7
    invoke-virtual {v4}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    .line 8
    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lcom/wangmai/common/utils/Utils;->getElapsedRealTime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->mCurrentAdLoadTime:J

    .line 10
    new-instance v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;

    invoke-direct {v2, p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$2;-><init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)V

    invoke-interface {v0, v1, v2}, Lcom/wangmai/insightvision/openadsdk/api/IAdLoader;->loadFeedAd(Lcom/wangmai/insightvision/openadsdk/api/AdSlot;Lcom/wangmai/insightvision/openadsdk/api/IAdLoader$OnNativeAdLoadListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "[mq.mw] native fetchNativeAd fail "

    .line 11
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->checkProcessorBean()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 12
    iget-object v2, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v2}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    .line 13
    :cond_0
    invoke-virtual {p0, v1, v0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->isReady:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public nativeAd(Lcom/wangmai/bean/NativeProcessorBean;)V
    .locals 4

    const/4 v0, 0x3

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 1
    sget-object v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky.mw] nativeAd load appId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "slotId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    .line 3
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->checkProcessorBean()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {}, Lcom/wangmai/yk/YKuAdInitHelper;->getInstance()Lcom/wangmai/yk/YKuAdInitHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/wangmai/pdexa/pdexb;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getAppId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$1;

    invoke-direct {v2, p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$1;-><init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/wangmai/yk/YKuAdInitHelper;->init(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/Ilistener/IWMCommonListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "[ky.mw] nativeAd load fail "

    .line 5
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/bean/NativeProcessorBean;->getAdListener()Lcom/wangmai/pdexd/pdexc;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/wangmai/common/Ilistener/XAdNativePotListener;->onNoAd(Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    .line 2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    sget-boolean v0, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 6
    sget-object v4, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[ky.mw] nativeAd clickView ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-static {v2}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    new-instance v1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;

    invoke-direct {v1, p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser$4;-><init>(Lcom/wangmai/yk/processer/YKuWMNativeProcesser;)V

    invoke-interface {v0, p1, p2, v1}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Lcom/wangmai/insightvision/openadsdk/api/listener/INativeInteractionListener;)V

    :cond_2
    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, ""

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p4}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p1

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->checkProcessorBean()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {p1}, Lcom/wangmai/pdexa/pdexc;->getMediaAdSlotId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "demandAdSlotId="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeProcessorBean:Lcom/wangmai/bean/NativeProcessorBean;

    invoke-virtual {v1}, Lcom/wangmai/pdexa/pdexc;->getSlotId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 8
    sget-object v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, p4, v1

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p4, v1

    invoke-static {p4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 9
    iget-object p4, p0, Lcom/wangmai/pdexa/pdexb;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p1, p2, p3, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected reportErrorInfo(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0xde698

    const-string v1, "\u4f18\u9177SDK\u8bf7\u6c42\u5931\u8d25"

    .line 1
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->reportErrorInfo(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public sendLossNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    if-eqz p3, :cond_0

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    sget-object v1, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v1, p3, v0

    const/4 v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[ky.mw]NativeAd sendLossNotification winEcpm="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",lossReason="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p3, v0

    invoke-static {p3}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    sget-object p3, Lcom/wangmai/insightvision/openadsdk/api/FanTiBidLossCode;->Loss_Other:Lcom/wangmai/insightvision/openadsdk/api/FanTiBidLossCode;

    invoke-interface {p1, p2, p3}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->loss(Ljava/lang/Double;Lcom/wangmai/insightvision/openadsdk/api/FanTiBidLossCode;)V

    :cond_0
    return-void
.end method

.method public sendWinNotification(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    sget-object v2, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->TAG:Ljava/lang/String;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[ky.mw] NativeAd sendWinNotification winEcpm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/wangmai/yk/processer/YKuWMNativeProcesser;->nativeAd:Lcom/wangmai/insightvision/openadsdk/api/INativeAd;

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/wangmai/insightvision/openadsdk/api/INativeAd;->win(Ljava/lang/Double;)V

    :cond_0
    return-void
.end method
