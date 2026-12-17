.class public final Lqu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lqu5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqu5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lqu5;->d:Lqu5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, Lyn4;->o0(Lwb7;Lcm;I)V

    invoke-virtual {p3}, Lwb7;->i()V

    return-void
.end method
