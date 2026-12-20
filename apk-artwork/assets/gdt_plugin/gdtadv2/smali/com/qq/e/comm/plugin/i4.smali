.class final Lcom/qq/e/comm/plugin/i4;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method static a(Lcom/qq/e/comm/plugin/h4;Lorg/json/JSONObject;)V
    .locals 5

    const-string v0, "cl"

    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->b:Ljava/lang/String;

    const-string v0, "txt"

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->c:Ljava/lang/String;

    const-string v0, "title"

    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->d:Ljava/lang/String;

    const-string v0, "desc"

    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->e:Ljava/lang/String;

    const-string v0, "img"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->f:Ljava/lang/String;

    const-string v0, "img2"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->g:Ljava/lang/String;

    const-string v0, "pic_width"

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->h:I

    const-string v0, "pic_height"

    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->i:I

    const-string v0, "apurl"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->j:Ljava/lang/String;

    const-string v0, "v_apurl"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->k:Ljava/lang/String;

    const-string v0, "rl"

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->l:Ljava/lang/String;

    const-string v0, "customizedpingurl"

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->m:Ljava/lang/String;

    const-string v0, "producttype"

    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->n:I

    const-string v0, "dest_type"

    .line 24
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->o:I

    const-string v0, "landing_page_report_url"

    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->q:Ljava/lang/String;

    const-string v0, "traceid"

    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->r:Ljava/lang/String;

    const-string v0, "token"

    .line 27
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->s:Ljava/lang/String;

    const-string v0, "netlog_traceid"

    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->t:Ljava/lang/String;

    const-string v0, "app_landing_page"

    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h4;->v:Z

    const-string v0, "alpdl"

    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h4;->w:Z

    const-string v0, "template_id"

    .line 31
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->x:Ljava/lang/String;

    const-string v0, "template_width"

    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->y:I

    const-string v0, "template_height"

    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->z:I

    const-string v0, "video_tracking_url"

    .line 34
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->B:Ljava/lang/String;

    const-string v0, "ecpm"

    const/4 v3, -0x1

    .line 35
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->F:I

    const-string v0, "ecpm_level"

    .line 36
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->G:Ljava/lang/String;

    const-string v0, "buyingtype"

    .line 37
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->I:I

    const-string v0, "ssp_ext"

    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/qq/e/comm/plugin/l00;

    invoke-direct {v3, v0}, Lcom/qq/e/comm/plugin/l00;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/h4;->J:Lcom/qq/e/comm/plugin/l00;

    :cond_2
    const-string v0, "component"

    .line 41
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/qq/e/comm/plugin/d7;

    invoke-direct {v3, v0}, Lcom/qq/e/comm/plugin/d7;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/h4;->O:Lcom/qq/e/comm/plugin/d7;

    :cond_3
    const-string v0, "sub_type"

    .line 42
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->P:I

    const-string v0, "video"

    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->Q:Ljava/lang/String;

    const-string v0, "is_vhd"

    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h4;->R:Z

    const-string v0, "v_type"

    .line 45
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->S:I

    const-string v0, "video_width"

    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->T:I

    const-string v0, "video_height"

    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->U:I

    const-string v0, "video_duration"

    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->V:I

    const-string v0, "report_url"

    .line 49
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xv;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->W:Ljava/util/List;

    const-string v0, "report_url_sdk"

    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xv;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->X:Ljava/util/List;

    const-string v0, "click_mo_url"

    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->Y:Ljava/util/List;

    const-string v0, "click_mo_url_sdk"

    .line 52
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->Z:Ljava/util/List;

    const-string v0, "video_widget_url"

    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->b0:Ljava/lang/String;

    const-string v0, "button_txt"

    .line 54
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->c0:Ljava/lang/String;

    const-string v0, "app_state_txt"

    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/qq/e/comm/plugin/q3;

    invoke-direct {v3, v0}, Lcom/qq/e/comm/plugin/q3;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/h4;->d0:Lcom/qq/e/comm/plugin/q3;

    :cond_4
    const-string v0, "compliance_button_txt"

    .line 57
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->e0:Ljava/lang/String;

    const-string v0, "mini_program_type"

    .line 58
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->f0:I

    const-string v0, "customized_invoke_url"

    .line 59
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->g0:Ljava/lang/String;

    const-string v0, "app_store"

    .line 60
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h4;->i0:Z

    const-string v0, "productid"

    .line 61
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->j0:Ljava/lang/String;

    const-string v0, "posCfg"

    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Lcom/qq/e/comm/plugin/ku;

    invoke-direct {v3, v0}, Lcom/qq/e/comm/plugin/ku;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/h4;->k0:Lcom/qq/e/comm/plugin/ku;

    const-string v0, "screenshot_url_list"

    .line 64
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->m0:Ljava/util/List;

    const-string v0, "app_info_url"

    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->n0:Ljava/lang/String;

    const-string v0, "bxg_restrict"

    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h4;->o0:Z

    const-string v0, "is_fullscreen"

    .line 67
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h4;->p0:Z

    const-string v0, "local_trace_id"

    .line 68
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->q0:Ljava/lang/String;

    const-string v0, "ad_expire"

    .line 69
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->s0:I

    const-string v0, "ip_ping_url"

    .line 70
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->t0:Ljava/lang/String;

    const-string v0, "requrl"

    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->u0:Ljava/lang/String;

    const-string v0, "wechat_canvas_ext_info"

    .line 72
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->v0:Ljava/lang/String;

    const-string v0, "wxappid"

    .line 73
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->w0:Ljava/lang/String;

    const-string v0, "is_reward_ad"

    .line 74
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h4;->x0:Z

    const-string v0, "ssv_report_url"

    .line 75
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->y0:Ljava/lang/String;

    const-string v0, "nurl"

    .line 76
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->z0:Ljava/lang/String;

    const-string v0, "lurl"

    .line 77
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->A0:Ljava/lang/String;

    const-string v0, "interactive_type"

    .line 78
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->B0:I

    const-string v0, "support_mf"

    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/qq/e/comm/plugin/h4;->C0:J

    const-string v0, "tpl_info_native"

    .line 81
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/qq/e/comm/plugin/yq;

    invoke-direct {v3, v0}, Lcom/qq/e/comm/plugin/yq;-><init>(Lorg/json/JSONObject;)V

    iput-object v3, p0, Lcom/qq/e/comm/plugin/h4;->E0:Lcom/qq/e/comm/plugin/yq;

    :cond_8
    const-string v0, "cpsf"

    .line 82
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->F0:I

    const-string v0, "dr"

    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/qq/e/comm/plugin/h4;->G0:D

    const-string v0, "complaint_url"

    .line 84
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->H0:Ljava/lang/String;

    const-string v0, "quick_app_link"

    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->I0:Ljava/lang/String;

    const-string v0, "custom_click_logic"

    .line 86
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->J0:I

    const-string v0, "isml"

    .line 87
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h4;->K0:Z

    const-string v0, "ext3"

    .line 88
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->L0:Ljava/lang/String;

    const-string v0, "ad_index"

    .line 89
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->M0:I

    const-string v0, "prld"

    .line 90
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h4;->N0:I

    const-string v0, "reward_content"

    .line 91
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->O0:Lorg/json/JSONObject;

    const-string v0, "acr_list"

    .line 92
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->P0:Lorg/json/JSONArray;

    const-string v0, "click_jump_type"

    .line 93
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/h4;->Q0:Z

    const-string v0, "landing_page_url"

    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->R0:Ljava/lang/String;

    const-string v0, "package_url"

    .line 95
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->S0:Ljava/lang/String;

    const-string v0, "wx_scheme_dstlink"

    .line 96
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->T0:Ljava/lang/String;

    const-string v0, "landing_page"

    .line 97
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->U0:Ljava/lang/String;

    const-string v0, "ctrl_config"

    .line 98
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->W0:Lorg/json/JSONObject;

    const-string v0, "consult_question"

    .line 99
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h4;->X0:Lorg/json/JSONArray;

    const-string v0, "is_retention_ad"

    .line 100
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v1, 0x1

    :cond_b
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/h4;->a1:Z

    const-string v0, "adCachedTime"

    .line 101
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/h4;->v1:J

    return-void
.end method
