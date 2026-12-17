.class public final Lvu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lvu5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvu5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lvu5;->d:Lvu5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb7;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt7;

    invoke-virtual {p3}, Lwb7;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ltb7;->d(Lt7;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lwb7;->z(Ltb7;I)V

    invoke-virtual {p3}, Lwb7;->j()V

    return-void
.end method
