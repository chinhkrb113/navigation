.class public abstract Lkx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-string v7, "com.vivo.appstore"

    const-string v8, "com.bbk.appstore"

    const-string v0, "com.android.vending"

    const-string v1, "com.xiaomi.mipicks"

    const-string v2, "com.xiaomi.market"

    const-string v3, "com.huawei.appmarket"

    const-string v4, "com.sec.android.app.samsungapps"

    const-string v5, "com.heytap.market"

    const-string v6, "com.oppo.market"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lkx4;->a:Ljava/util/Set;

    return-void
.end method
