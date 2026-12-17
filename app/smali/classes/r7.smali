.class public final Lr7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7;

.field public static final b:Lxp8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lr7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr7;->a:Lr7;

    new-instance v0, Lxp8;

    const-string v1, "https://get.gnavigation.men/api/amazfit-release"

    const-string v2, "amazfit_watch_release_v1"

    invoke-direct {v0, v1, v2}, Lxp8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lr7;->b:Lxp8;

    return-void
.end method
