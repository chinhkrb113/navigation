.class public final Lsu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lsu5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsu5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lsu5;->d:Lsu5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lwb7;->c(Lt7;)I

    move-result p0

    invoke-virtual {p3, p0}, Lwb7;->k(I)V

    return-void
.end method
