.class public abstract Lai2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const-string v18, "huawei_watch_app_v1"

    const-string v19, "mifitness_install_client"

    const-string/jumbo v1, "wrist_navigation_settings"

    const-string/jumbo v2, "wrist_navigation_privacy"

    const-string v3, "huawei_watch_dialect"

    const-string v4, "service_switches"

    const-string v5, "anti_abuse_installation"

    const-string v6, "gnavi_style_pack"

    const-string v7, "identity_session"

    const-string v8, "premium_access"

    const-string v9, "gnav_watch_map_options_v1"

    const-string v10, "gnavi_watch_release_v1"

    const-string v11, "gnav_watch_device_profiles_v1"

    const-string v12, "gnav_watch_identity_v1"

    const-string v13, "permission_request_history"

    const-string v14, "launcher_shortcuts"

    const-string v15, "gcall_settings"

    const-string v16, "gcall_card_usage"

    const-string v17, "destination_history"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lai2;->a:Ljava/util/List;

    return-void
.end method
