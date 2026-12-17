.class public final Lr64;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Liy6;

.field public final b:Law2;

.field public final c:Ly25;


# direct methods
.method public constructor <init>(Liy6;Law2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr64;->a:Liy6;

    iput-object p2, p0, Lr64;->b:Law2;

    sget-object p1, Lkz6;->a:[J

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p0, Lr64;->c:Ly25;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lbu1;
    .locals 6

    iget-object v0, p0, Lr64;->c:Ly25;

    invoke-virtual {v0, p2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq64;

    const/16 v2, 0x1c

    const/4 v3, 0x1

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, Lq64;->c:I

    if-ne v5, p1, :cond_1

    iget-object v5, v1, Lq64;->b:Ljava/lang/Object;

    invoke-static {v5, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Lq64;->d:Lvn0;

    if-nez p0, :cond_0

    iget-object p0, v1, Lq64;->e:Lr64;

    new-instance p1, Lhk0;

    invoke-direct {p1, p0, v1, v2}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lvn0;

    invoke-direct {p0, v4, v3, p1}, Lvn0;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Lq64;->d:Lvn0;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Lq64;

    invoke-direct {v1, p0, p1, p2, p3}, Lq64;-><init>(Lr64;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Lq64;->d:Lvn0;

    if-nez p1, :cond_2

    new-instance p1, Lhk0;

    invoke-direct {p1, p0, v1, v2}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lvn0;

    invoke-direct {p0, v4, v3, p1}, Lvn0;-><init>(IZLjava/lang/Object;)V

    iput-object p0, v1, Lq64;->d:Lvn0;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr64;->c:Ly25;

    invoke-virtual {v0, p1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq64;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lq64;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Lr64;->b:Law2;

    invoke-virtual {p0}, Law2;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls64;

    invoke-interface {p0, p1}, Ls64;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p0, p1}, Ls64;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
