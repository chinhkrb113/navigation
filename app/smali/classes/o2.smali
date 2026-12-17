.class public abstract Lo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 22
    new-array v0, v0, [I

    iput-object v0, p0, Lo2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldn3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lo2;->a:Ljava/lang/Object;

    new-instance v0, Lxq;

    invoke-direct {v0, p0, p1}, Lxq;-><init>(Lo2;Ldn3;)V

    iput-object v0, p0, Lo2;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lo2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(I)[I
.end method

.method public b(II)[I
    .locals 1

    if-ltz p1, :cond_1

    if-ltz p2, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lo2;->b:Ljava/lang/Object;

    check-cast p0, [I

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lo2;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "text"

    invoke-static {p0}, Ldp3;->b0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lo2;->a:Ljava/lang/Object;

    check-cast v0, Lyq;

    iget-boolean v0, v0, Lyq;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lo2;->b:Ljava/lang/Object;

    check-cast p0, Lxq;

    iget-boolean p0, p0, Lk55;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public abstract f()V
.end method

.method public g(Lwq;)V
    .locals 0

    return-void
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public abstract i(I)[I
.end method
