package com.wangmai.ad.dex.allmodules.bean;

import android.content.Context;
import com.wangmai.ad.dex.allmodules.pdexd.pdexb;
import com.wangmai.common.utils.ThreadUtils;
import com.wangmai.pdexf.pdexf;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;


public class ApiBean {
    private AdPrice adPrice;
    private List<String> invalidCridList;
    private RespObj respObj;
    private Optimization optimization = new Optimization();
    private int cvt = 60;

    public static class AdPrice {
        private double dspBidPrice;
        private double mediaBidPrice;

        public double getDspBidPrice() {
            return this.dspBidPrice;
        }

        public double getMediaBidPrice() {
            return this.mediaBidPrice;
        }

        public void setDspBidPrice(double d) {
            this.dspBidPrice = d;
        }

        public void setMediaBidPrice(double d) {
            this.mediaBidPrice = d;
        }
    }

    public static class CloseObj {
        private int closeBtn;
        private int closeRand;

        public int getCloseBtn() {
            return this.closeBtn;
        }

        public int getCloseRand() {
            return this.closeRand;
        }

        public void setCloseBtn(int i) {
            this.closeBtn = i;
        }

        public void setCloseRand(int i) {
            this.closeRand = i;
        }
    }

    public static class DpLandingPageObj {
        private int openBtn;
        private double openRand;

        public int getOpenBtn() {
            return this.openBtn;
        }

        public double getOpenRand() {
            return this.openRand;
        }

        public DpLandingPageObj setOpenBtn(int i) {
            this.openBtn = i;
            return this;
        }

        public DpLandingPageObj setOpenRand(double d) {
            this.openRand = d;
            return this;
        }
    }

    public static class Extvalue {
        private String endbuttonurl;
        private int endcomments;
        private String enddesc;
        private String endiconurl;
        private String endimgurl;
        private int endrating;
        private String endtitle;
        private String preimgurl;

        public String getEndbuttonurl() {
            return this.endbuttonurl;
        }

        public int getEndcomments() {
            return this.endcomments;
        }

        public String getEnddesc() {
            return this.enddesc;
        }

        public String getEndiconurl() {
            return this.endiconurl;
        }

        public String getEndimgurl() {
            return this.endimgurl;
        }

        public int getEndrating() {
            return this.endrating;
        }

        public String getEndtitle() {
            return this.endtitle;
        }

        public String getPreimgurl() {
            return this.preimgurl;
        }

        public void setEndbuttonurl(String str) {
            this.endbuttonurl = str;
        }

        public void setEndcomments(int i) {
            this.endcomments = i;
        }

        public void setEnddesc(String str) {
            this.enddesc = str;
        }

        public void setEndiconurl(String str) {
            this.endiconurl = str;
        }

        public void setEndimgurl(String str) {
            this.endimgurl = str;
        }

        public void setEndrating(int i) {
            this.endrating = i;
        }

        public void setEndtitle(String str) {
            this.endtitle = str;
        }

        public void setPreimgurl(String str) {
            this.preimgurl = str;
        }
    }

    public static class InteractiveObj {
        public static final int Shake = 1;
        public static final int Swipe = 2;
        public static final int Twist = 4;
        private int bothOnOff;
        private String data;
        private Integer type;

        public int getBothOnOff() {
            return this.bothOnOff;
        }

        public String getData() {
            return this.data;
        }

        public Integer getType() {
            return this.type;
        }

        public void setBothOnOff(int i) {
            this.bothOnOff = i;
        }

        public void setData(String str) {
            this.data = str;
        }

        public void setType(Integer num) {
            this.type = num;
        }
    }

    public static class Permission {
        private String description;
        private String permissionValue;
        private String title;

        public String getDescription() {
            return this.description;
        }

        public String getPermissionValue() {
            return this.permissionValue;
        }

        public String getTitle() {
            return this.title;
        }

        public Permission setDescription(String str) {
            this.description = str;
            return this;
        }

        public Permission setPermissionValue(String str) {
            this.permissionValue = str;
            return this;
        }

        public Permission setTitle(String str) {
            this.title = str;
            return this;
        }
    }

    public static class PushMsgObj {
        public int click;
        public int slide;
    }

    public static class ReportObject {
        private int shcrandom;
        private int shcswitch;
        private int shrand;
        private int shswitch;

        public int getShcrandom() {
            return this.shcrandom;
        }

        public int getShcswitch() {
            return this.shcswitch;
        }

        public int getShrand() {
            return this.shrand;
        }

        public int getShswitch() {
            return this.shswitch;
        }

        public void setShcrandom(int i) {
            this.shcrandom = i;
        }

        public void setShcswitch(int i) {
            this.shcswitch = i;
        }

        public void setShrand(int i) {
            this.shrand = i;
        }

        public void setShswitch(int i) {
            this.shswitch = i;
        }
    }

    public static class RespObj {
        private int error_code;
        private String nurl;
        private String request_id;
        private WxadBean wxad;

        public int getError_code() {
            return this.error_code;
        }

        public String getNurl() {
            return this.nurl;
        }

        public String getRequest_id() {
            return this.request_id;
        }

        public WxadBean getWxad() {
            WxadBean wxadBean = this.wxad;
            if (wxadBean != null) {
                return wxadBean;
            }
            WxadBean wxadBean2 = new WxadBean();
            this.wxad = wxadBean2;
            return wxadBean2;
        }

        public void setError_code(int i) {
            this.error_code = i;
        }

        public void setNurl(String str) {
            this.nurl = str;
        }

        public void setRequest_id(String str) {
            this.request_id = str;
        }

        public void setWxad(WxadBean wxadBean) {
            this.wxad = wxadBean;
        }
    }

    @Deprecated
    public static class SlideObject {
        private int slideProbability;

        @Deprecated
        public int getSlideProbability() {
            return this.slideProbability;
        }

        @Deprecated
        public void setSlideProbability(int i) {
            this.slideProbability = i;
        }
    }

    public static class Video {
        private int duration;
        private Extvalue ext;
        private List<String> incentiveCallbackTrackers;
        private int orientation;
        private TrackingBean v_tracking;
        private int v_type;
        private String v_url;

        public int getDuration() {
            return this.duration;
        }

        public Extvalue getExt() {
            return this.ext;
        }

        public List<String> getIncentiveCallbackTrackers() {
            return this.incentiveCallbackTrackers;
        }

        public int getOrientation() {
            if (this.orientation == 0) {
                this.orientation = 2;
            }
            return this.orientation;
        }

        public TrackingBean getV_tracking() {
            return this.v_tracking;
        }

        public int getV_type() {
            return this.v_type;
        }

        public String getV_url() {
            return this.v_url;
        }

        public void setDuration(int i) {
            this.duration = i;
        }

        public void setExt(Extvalue extvalue) {
            this.ext = extvalue;
        }

        public void setIncentiveCallbackTrackers(List<String> list) {
            this.incentiveCallbackTrackers = list;
        }

        public void setOrientation(int i) {
            this.orientation = i;
        }

        public void setV_tracking(TrackingBean trackingBean) {
            this.v_tracking = trackingBean;
        }

        public void setV_type(int i) {
            this.v_type = i;
        }

        public void setV_url(String str) {
            this.v_url = str;
        }
    }

    public static class WxadBean {
        private String adLogo;
        private String ad_title;
        private String app_package;
        private int app_size;
        private String brand_name;
        private String class_name;
        private List<String> click_url;
        private int creative_type;
        private String deep_link;
        private String demandCreativeNo;
        private String description;
        private DownloadAppInfo download_app_info;
        private List<String> download_track_urls;
        private List<String> downloaded_track_urls;
        private List<String> dp_app_installed_urls;
        private List<String> dp_app_uninstalled_urls;
        private List<String> dp_failed_track_urls;
        private List<String> dp_success_track_urls;
        private List<String> dp_try_track_urls;
        private int effective_time;
        private int enableReqIdCopyOnoff;
        private String icon_src;
        private String image_src;
        private int infoFlowCloseButtonSize;
        private int infoFlowTemplateType;
        private List<String> installed_track_urls;
        private int interaction_type;
        private String landing_page_url;
        private int materialRenderWaitTime;
        private int material_height;
        private int material_width;
        private String mini_program_id;
        private String mini_program_path;
        private List<String> mini_program_success_track_urls;
        private Integer mini_program_type;
        private List<String> open_track_urls;
        int racr;
        private List<Integer> renderTemplateTypes;
        private int renderType;
        private int rewardAmount;
        private int rewardCallbackOnoff;
        private int rewardEnableOnoff;
        private String rewardName;
        int rtdd;
        String rvhu;
        int rvsd;
        private long sdk_dp_app_state_total_time;
        private List<String> sdk_track_event_type;
        private String sdk_track_url;
        private List<String> silent_track_urls;
        private String source;
        private Video video;
        private List<String> win_notice_url;

        public String getAdLogo() {
            return this.adLogo;
        }

        public String getAd_title() {
            return this.ad_title;
        }

        public String getApp_package() {
            return this.app_package;
        }

        public int getApp_size() {
            return this.app_size;
        }

        public String getBrand_name() {
            if (this.brand_name == null) {
                this.brand_name = "";
            }
            return this.brand_name;
        }

        public int getCallbackCheckOnoff() {
            return this.rewardCallbackOnoff;
        }

        public String getClass_name() {
            return this.class_name;
        }

        public List<String> getClick_url() {
            if (this.click_url == null) {
                this.click_url = new ArrayList();
            }
            return this.click_url;
        }

        public int getCreative_type() {
            return this.creative_type;
        }

        public String getDeep_link() {
            String str = this.deep_link;
            return str == null ? "" : str;
        }

        public String getDemandCreativeNo() {
            return this.demandCreativeNo;
        }

        public String getDescription() {
            return this.description;
        }

        public DownloadAppInfo getDownload_app_info() {
            return this.download_app_info;
        }

        public List<String> getDownload_track_urls() {
            if (this.download_track_urls == null) {
                this.download_track_urls = new ArrayList();
            }
            return this.download_track_urls;
        }

        public List<String> getDownloaded_track_urls() {
            if (this.downloaded_track_urls == null) {
                this.downloaded_track_urls = new ArrayList();
            }
            return this.downloaded_track_urls;
        }

        public List<String> getDp_app_installed_urls() {
            if (this.dp_app_installed_urls == null) {
                this.dp_app_installed_urls = new ArrayList();
            }
            return this.dp_app_installed_urls;
        }

        public List<String> getDp_app_uninstalled_urls() {
            if (this.dp_app_uninstalled_urls == null) {
                this.dp_app_uninstalled_urls = new ArrayList();
            }
            return this.dp_app_uninstalled_urls;
        }

        public List<String> getDp_failed_track_urls() {
            if (this.dp_failed_track_urls == null) {
                this.dp_failed_track_urls = new ArrayList();
            }
            return this.dp_failed_track_urls;
        }

        public List<String> getDp_success_track_urls() {
            if (this.dp_success_track_urls == null) {
                this.dp_success_track_urls = new ArrayList();
            }
            return this.dp_success_track_urls;
        }

        public List<String> getDp_try_track_urls() {
            if (this.dp_try_track_urls == null) {
                this.dp_try_track_urls = new ArrayList();
            }
            return this.dp_try_track_urls;
        }

        public int getEffective_time() {
            return this.effective_time;
        }

        public int getEnableAdReqIdCopy() {
            return this.enableReqIdCopyOnoff;
        }

        public String getIcon_src() {
            return this.icon_src;
        }

        public String getImage_src() {
            return this.image_src;
        }

        public int getInfoFlowCloseButtonSize() {
            return this.infoFlowCloseButtonSize;
        }

        public int getInfoFlowTemplateType() {
            return this.infoFlowTemplateType;
        }

        public List<String> getInstalled_track_urls() {
            if (this.installed_track_urls == null) {
                this.installed_track_urls = new ArrayList();
            }
            return this.installed_track_urls;
        }

        public int getInteraction_type() {
            return this.interaction_type;
        }

        public String getLanding_page_url() {
            String str = this.landing_page_url;
            return str == null ? "" : str;
        }

        public int getMaterialRenderWaitTime() {
            return this.materialRenderWaitTime;
        }

        public int getMaterial_height() {
            return this.material_height;
        }

        public int getMaterial_width() {
            return this.material_width;
        }

        public String getMini_program_id() {
            return this.mini_program_id;
        }

        public String getMini_program_path() {
            return this.mini_program_path;
        }

        public List<String> getMini_program_success_track_urls() {
            return this.mini_program_success_track_urls;
        }

        public Integer getMini_program_type() {
            return this.mini_program_type;
        }

        public List<String> getOpen_track_urls() {
            if (this.open_track_urls == null) {
                this.open_track_urls = new ArrayList();
            }
            return this.open_track_urls;
        }

        public int getRacr() {
            return this.racr;
        }

        public List<Integer> getRenderTemplateTypes() {
            return this.renderTemplateTypes;
        }

        public int getRenderType() {
            return this.renderType;
        }

        public int getRewardAmount() {
            return this.rewardAmount;
        }

        public int getRewardEnableOnoff() {
            return this.rewardEnableOnoff;
        }

        public String getRewardName() {
            return this.rewardName;
        }

        public int getRtdd() {
            return this.rtdd;
        }

        public String getRvhu() {
            return this.rvhu;
        }

        public int getRvsd() {
            return this.rvsd;
        }

        public long getSdk_dp_app_state_total_time() {
            return this.sdk_dp_app_state_total_time;
        }

        public List<String> getSdk_track_event_type() {
            return this.sdk_track_event_type;
        }

        public String getSdk_track_url() {
            return this.sdk_track_url;
        }

        public List<String> getSilent_track_urls() {
            return this.silent_track_urls;
        }

        public String getSource() {
            return this.source;
        }

        public Video getVideo() {
            return this.video;
        }

        public List<String> getWin_notice_url() {
            if (this.win_notice_url == null) {
                this.win_notice_url = new ArrayList();
            }
            return this.win_notice_url;
        }

        public WxadBean setAdLogo(String str) {
            this.adLogo = str;
            return this;
        }

        public void setAd_title(String str) {
            this.ad_title = str;
        }

        public void setApp_package(String str) {
            this.app_package = str;
        }

        public void setApp_size(int i) {
            this.app_size = i;
        }

        public void setBrand_name(String str) {
            this.brand_name = str;
        }

        public void setClass_name(String str) {
            this.class_name = str;
        }

        public void setClick_url(List<String> list) {
            this.click_url = list;
        }

        public void setCreative_type(int i) {
            this.creative_type = i;
        }

        public void setDeep_link(String str) {
            this.deep_link = str;
        }

        public void setDemandCreativeNo(String str) {
            this.demandCreativeNo = str;
        }

        public void setDescription(String str) {
            this.description = str;
        }

        public WxadBean setDownload_app_info(DownloadAppInfo downloadAppInfo) {
            this.download_app_info = downloadAppInfo;
            return this;
        }

        public void setDownload_track_urls(List<String> list) {
            this.download_track_urls = list;
        }

        public void setDownloaded_track_urls(List<String> list) {
            this.downloaded_track_urls = list;
        }

        public void setDp_app_installed_urls(List<String> list) {
            this.dp_app_installed_urls = list;
        }

        public void setDp_app_uninstalled_urls(List<String> list) {
            this.dp_app_uninstalled_urls = list;
        }

        public void setDp_failed_track_urls(List<String> list) {
            this.dp_failed_track_urls = list;
        }

        public void setDp_success_track_urls(List<String> list) {
            this.dp_success_track_urls = list;
        }

        public void setDp_try_track_urls(List<String> list) {
            this.dp_try_track_urls = list;
        }

        public WxadBean setEffective_time(int i) {
            this.effective_time = i;
            return this;
        }

        public void setIcon_src(String str) {
            this.icon_src = str;
        }

        public void setImage_src(String str) {
            this.image_src = str;
        }

        public void setInfoFlowCloseButtonSize(int i) {
            this.infoFlowCloseButtonSize = i;
        }

        public void setInfoFlowTemplateType(int i) {
            this.infoFlowTemplateType = i;
        }

        public void setInstalled_track_urls(List<String> list) {
            this.installed_track_urls = list;
        }

        public void setInteraction_type(int i) {
            this.interaction_type = i;
        }

        public void setLanding_page_url(String str) {
            this.landing_page_url = str;
        }

        public void setMaterialRenderWaitTime(int i) {
            this.materialRenderWaitTime = i;
        }

        public void setMaterial_height(int i) {
            this.material_height = i;
        }

        public void setMaterial_width(int i) {
            this.material_width = i;
        }

        public void setMini_program_id(String str) {
            this.mini_program_id = str;
        }

        public void setMini_program_path(String str) {
            this.mini_program_path = str;
        }

        public void setMini_program_success_track_urls(List<String> list) {
            this.mini_program_success_track_urls = list;
        }

        public void setMini_program_type(Integer num) {
            this.mini_program_type = num;
        }

        public void setOpen_track_urls(List<String> list) {
            this.open_track_urls = list;
        }

        public void setRacr(int i) {
            this.racr = i;
        }

        public void setRenderTemplateTypes(List<Integer> list) {
            this.renderTemplateTypes = list;
        }

        public void setRenderType(int i) {
            this.renderType = i;
        }

        public void setRtdd(int i) {
            this.rtdd = i;
        }

        public void setRvhu(String str) {
            this.rvhu = str;
        }

        public void setRvsd(int i) {
            this.rvsd = i;
        }

        public void setSdk_dp_app_state_total_time(long j) {
            this.sdk_dp_app_state_total_time = j;
        }

        public void setSdk_track_event_type(List<String> list) {
            this.sdk_track_event_type = list;
        }

        public void setSdk_track_url(String str) {
            this.sdk_track_url = str;
        }

        public WxadBean setSilent_track_urls(List<String> list) {
            this.silent_track_urls = list;
            return this;
        }

        public WxadBean setSource(String str) {
            this.source = str;
            return this;
        }

        public void setVideo(Video video) {
            this.video = video;
        }

        public void setWin_notice_url(List<String> list) {
            this.win_notice_url = list;
        }
    }

    public AdPrice getAdPrice() {
        return this.adPrice;
    }

    public int getCvt() {
        if (this.cvt <= 0) {
            this.cvt = 60;
        }
        return this.cvt;
    }

    public List<String> getInvalidCridList() {
        return this.invalidCridList;
    }

    public Optimization getOptimization() {
        return this.optimization;
    }

    public RespObj getRespObj() {
        return this.respObj;
    }

    public void setAdPrice(AdPrice adPrice) {
        this.adPrice = adPrice;
    }

    public void setCvt(int i) {
        this.cvt = i;
    }

    public void setInvalidCridList(List<String> list) {
        this.invalidCridList = list;
    }

    public void setOptimization(Optimization optimization) {
        this.optimization = optimization;
    }

    public void setRespObj(RespObj respObj) {
        this.respObj = respObj;
    }

    public static class DownloadAppInfo {
        private String app_name;
        private String desc;
        private String desc_url;
        private String developer;
        private String icon_url;
        private long packet_size;
        private String permission_url;
        private List<Integer> permissions;
        private String privacy;
        private String version;
        private List<Permission> permissions_list_bean = new ArrayList();

        public String getApp_name() {
            return this.app_name;
        }

        public String getDesc() {
            return this.desc;
        }

        public String getDesc_url() {
            return this.desc_url;
        }

        public String getDeveloper() {
            return this.developer;
        }

        public String getIcon_url() {
            return this.icon_url;
        }

        public long getPacket_size() {
            return this.packet_size;
        }

        public String getPermission_url() {
            return this.permission_url;
        }

        public List<Integer> getPermissions() {
            return this.permissions;
        }

        public List<Permission> getPermissions_list_bean(Context context) {
            try {
                ThreadUtils.isUIThread("WM_ApiBean-getPermissions_list_bean");
                Map<Integer, Permission> mapPdexa = pdexb.pdexa(context);
                if (mapPdexa == null) {
                    return null;
                }
                if (this.permissions != null && !this.permissions.isEmpty()) {
                    for (int i = 0; i < this.permissions.size(); i++) {
                        Permission permission = mapPdexa.get(Integer.valueOf(this.permissions.get(i).intValue()));
                        if (permission != null) {
                            this.permissions_list_bean.add(permission);
                        }
                    }
                }
                return this.permissions_list_bean;
            } catch (Throwable th) {
                pdexf.pdexe("api response ", "getPermissions_list_ error:" + th.toString());
                return null;
            }
        }

        public String getPrivacy() {
            return this.privacy;
        }

        public String getVersion() {
            return this.version;
        }

        public DownloadAppInfo setApp_name(String str) {
            this.app_name = str;
            return this;
        }

        public DownloadAppInfo setDesc(String str) {
            this.desc = str;
            return this;
        }

        public DownloadAppInfo setDesc_url(String str) {
            this.desc_url = str;
            return this;
        }

        public DownloadAppInfo setDeveloper(String str) {
            this.developer = str;
            return this;
        }

        public DownloadAppInfo setIcon_url(String str) {
            this.icon_url = str;
            return this;
        }

        public DownloadAppInfo setPacket_size(long j) {
            this.packet_size = j;
            return this;
        }

        public DownloadAppInfo setPermission_url(String str) {
            this.permission_url = str;
            return this;
        }

        public DownloadAppInfo setPermissions(List<Integer> list) {
            this.permissions = list;
            return this;
        }

        public DownloadAppInfo setPermissionsListBean(List<Permission> list) {
            this.permissions_list_bean = list;
            return this;
        }

        public DownloadAppInfo setPrivacy(String str) {
            this.privacy = str;
            return this;
        }

        public DownloadAppInfo setVersion(String str) {
            this.version = str;
            return this;
        }

        public String toString() {
            return "{\"app_name\":\"" + this.app_name + "\",\"developer\":\"" + this.developer + "\",\"version\":\"" + this.version + "\",\"packet_size\":\"" + this.packet_size + "\",\"privacy\":\"" + this.privacy + "\",\"permission_url\":\"" + this.permission_url + "\",\"permissions_list\":" + this.permissions + ",\"desc_url\":" + this.desc_url + ",\"desc\":" + this.desc + '}';
        }
    }

    public static class Optimization {
        private RequestBean.DataBean.SdkBean.AdCache adCache;
        private int autoDestructionOnoff;
        private double boostRatio;
        private int boostType;
        private boolean canPushMsgEffect;
        private CloseObj closeObj;
        private Map<String, Object> customConfig;
        private DpLandingPageObj dpLandingPageObj;
        private int fakeClickColdTime;
        private List<InteractiveObj> interactiveObjs;
        private int matchAdSizeType;
        private int modelStoreStatus;
        private List<String> modelStores;
        private PushMsgObj pushMsgEffectObj;
        private List<Integer> rcTypes;
        private String replaceBundle;
        private Map<String, String> replaceLpHeader;
        private Map<String, String> replaceTrackHeader;

        @Deprecated
        private ReportObject reportObject;
        private int shieldFastappOnOff;
        private int simulateClickFrequency;
        private int simulateClickInterval;
        private int simulateClickWait;
        private int slideClickFrequency;
        private int slideClickInterval;
        private int slideClickPixel;
        private int slideClickRegion;

        @Deprecated
        private SlideObject slideObject;
        private int dpMethod = 3;

        public RequestBean.DataBean.SdkBean.AdCache getAdCache() {
            return this.adCache;
        }

        public int getAutoDestructionOnoff() {
            return this.autoDestructionOnoff;
        }

        public double getBoostRatio() {
            return this.boostRatio;
        }

        public int getBoostType() {
            return this.boostType;
        }

        public CloseObj getCloseObj() {
            return this.closeObj;
        }

        public Map<String, Object> getCustomConfig() {
            return this.customConfig;
        }

        public DpLandingPageObj getDpLandingPageObj() {
            return this.dpLandingPageObj;
        }

        public int getDpMethod() {
            return this.dpMethod;
        }

        public int getFakeClickColdTime() {
            return this.fakeClickColdTime;
        }

        public List<InteractiveObj> getInteractiveObjs() {
            return this.interactiveObjs;
        }

        public int getMatchAdSizeType() {
            return this.matchAdSizeType;
        }

        public int getModelStoreStatus() {
            return this.modelStoreStatus;
        }

        public List<String> getModelStores() {
            return this.modelStores;
        }

        public PushMsgObj getPushMsgObj() {
            return this.pushMsgEffectObj;
        }

        public List<Integer> getRcTypes() {
            return this.rcTypes;
        }

        public String getReplaceBundle() {
            return this.replaceBundle;
        }

        public Map<String, String> getReplaceLpHeader() {
            return this.replaceLpHeader;
        }

        public Map<String, String> getReplaceTrackHeader() {
            return this.replaceTrackHeader;
        }

        public ReportObject getReportObject() {
            return this.reportObject;
        }

        public int getShieldFastappOnOff() {
            return this.shieldFastappOnOff;
        }

        public int getSimulateClickFrequency() {
            return this.simulateClickFrequency;
        }

        public int getSimulateClickInterval() {
            return this.simulateClickInterval;
        }

        public int getSimulateClickWait() {
            return this.simulateClickWait;
        }

        public int getSlideClickFrequency() {
            return this.slideClickFrequency;
        }

        public int getSlideClickInterval() {
            return this.slideClickInterval;
        }

        public int getSlideClickPixel() {
            return this.slideClickPixel;
        }

        public int getSlideClickRegion() {
            return this.slideClickRegion;
        }

        @Deprecated
        public SlideObject getSlideObject() {
            return this.slideObject;
        }

        public boolean isCanPush() {
            return this.canPushMsgEffect;
        }

        public void setAdCache(RequestBean.DataBean.SdkBean.AdCache adCache) {
            this.adCache = adCache;
        }

        public void setAutoDestructionOnoff(int i) {
            this.autoDestructionOnoff = i;
        }

        public void setBoostRatio(double d) {
            this.boostRatio = d;
        }

        public void setBoostType(int i) {
            this.boostType = i;
        }

        public void setCanPush(boolean z) {
            this.canPushMsgEffect = z;
        }

        public void setCloseObj(CloseObj closeObj) {
            this.closeObj = closeObj;
        }

        public void setCustomConfig(Map<String, Object> map) {
            this.customConfig = map;
        }

        public Optimization setDpLandingPageObj(DpLandingPageObj dpLandingPageObj) {
            this.dpLandingPageObj = dpLandingPageObj;
            return this;
        }

        public void setDpMethod(int i) {
            this.dpMethod = i;
        }

        public void setFakeClickColdTime(int i) {
            this.fakeClickColdTime = i;
        }

        public void setInteractiveObjs(List<InteractiveObj> list) {
            this.interactiveObjs = list;
        }

        public void setMatchAdSizeType(int i) {
            this.matchAdSizeType = i;
        }

        public void setModelStoreStatus(int i) {
            this.modelStoreStatus = i;
        }

        public void setModelStores(List<String> list) {
            this.modelStores = list;
        }

        public void setPushMsgObj(PushMsgObj pushMsgObj) {
            this.pushMsgEffectObj = pushMsgObj;
        }

        public void setRcTypes(List<Integer> list) {
            this.rcTypes = list;
        }

        public void setReplaceBundle(String str) {
            this.replaceBundle = str;
        }

        public void setReplaceLpHeader(Map<String, String> map) {
            this.replaceLpHeader = map;
        }

        public void setReplaceTrackHeader(Map<String, String> map) {
            this.replaceTrackHeader = map;
        }

        public void setReportObject(ReportObject reportObject) {
            this.reportObject = reportObject;
        }

        public void setShieldFastappOnOff(int i) {
            this.shieldFastappOnOff = i;
        }

        public void setSimulateClickFrequency(int i) {
            this.simulateClickFrequency = i;
        }

        public void setSimulateClickInterval(int i) {
            this.simulateClickInterval = i;
        }

        public void setSimulateClickWait(int i) {
            this.simulateClickWait = i;
        }

        public void setSlideClickFrequency(int i) {
            this.slideClickFrequency = i;
        }

        public void setSlideClickInterval(int i) {
            this.slideClickInterval = i;
        }

        public void setSlideClickPixel(int i) {
            this.slideClickPixel = i;
        }

        public void setSlideClickRegion(int i) {
            this.slideClickRegion = i;
        }

        @Deprecated
        public void setSlideObject(SlideObject slideObject) {
            this.slideObject = slideObject;
        }
    }
}
