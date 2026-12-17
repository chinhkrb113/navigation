.class public abstract Lxd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "(?<![A-Z0-9])(?:HUAWEI[\\s\\p{Z}_-]*)?(?:WATCH[\\s\\p{Z}_-]*)?FIT[\\s\\p{Z}_-]*3(?![A-Z0-9])"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxd2;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "SLO(?:-[A-Z0-9]+)?"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxd2;->b:Lpl6;

    return-void
.end method
