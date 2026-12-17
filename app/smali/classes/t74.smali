.class public final Lt74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls64;


# instance fields
.field public final a:Lz74;

.field public final b:Ls74;

.field public final c:Lz44;

.field public final d:Lfd;


# direct methods
.method public constructor <init>(Lz74;Ls74;Lz44;Lfd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt74;->a:Lz74;

    iput-object p2, p0, Lt74;->b:Ls74;

    iput-object p3, p0, Lt74;->c:Lz44;

    iput-object p4, p0, Lt74;->d:Lfd;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lt74;->b:Ls74;

    invoke-virtual {p0}, Ls74;->r()Lfd;

    move-result-object p0

    iget p0, p0, Lfd;->b:I

    return p0
.end method

.method public final b(ILjava/lang/Object;Laq0;I)V
    .locals 9

    const v0, -0x1b900aca

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p3, p1}, Laq0;->f(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    if-eq v4, v5, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v4}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lt74;->a:Lz74;

    iget-object v4, v4, Lz74;->r:Ld74;

    new-instance v5, Lvg0;

    const/4 v7, 0x3

    invoke-direct {v5, p0, p1, v7}, Lvg0;-><init>(Ljava/lang/Object;IB)V

    const v8, -0x3128503e

    invoke-static {v8, v5, p3}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    shr-int/lit8 v8, v0, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0xc00

    shl-int/2addr v0, v7

    and-int/lit8 v0, v0, 0x70

    or-int v7, v8, v0

    move v3, p1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v2 .. v7}, Ldn3;->i(Ljava/lang/Object;ILd74;Lvn0;Laq0;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Laq0;->X()V

    :goto_4
    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v0, Lsj0;

    const/16 v5, 0xa

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lsj0;-><init>(Ls64;ILjava/lang/Object;IB)V

    iput-object v0, v6, Lsi6;->d:Lbu1;

    :cond_5
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lt74;->d:Lfd;

    invoke-virtual {v0, p1}, Lfd;->i(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lt74;->b:Ls74;

    invoke-virtual {p0, p1}, Lmz0;->s(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt74;->b:Ls74;

    invoke-virtual {p0, p1}, Lmz0;->q(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lt74;->d:Lfd;

    invoke-virtual {p0, p1}, Lfd;->h(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lt74;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lt74;

    iget-object p1, p1, Lt74;->b:Ls74;

    iget-object p0, p0, Lt74;->b:Ls74;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lt74;->b:Ls74;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
