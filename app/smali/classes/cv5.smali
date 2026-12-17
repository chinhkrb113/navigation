.class public final Lcv5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lcv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcv5;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lsm1;-><init>(III)V

    sput-object v0, Lcv5;->d:Lcv5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->d(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lsd0;->d(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Lcm;->g(II)V

    return-void
.end method
