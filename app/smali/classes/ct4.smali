.class public abstract Lct4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "android.permission.SYSTEM_ALERT_WINDOW"

    const-string v5, "android.permission.FOREGROUND_SERVICE_MICROPHONE"

    const-string v0, "android.permission.CAMERA"

    const-string v1, "android.permission.READ_PHONE_STATE"

    const-string v2, "android.permission.READ_PHONE_NUMBERS"

    const-string v3, "android.permission.RECORD_AUDIO"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method
