.class public final Lih4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljh4;


# direct methods
.method public synthetic constructor <init>(Ljh4;B)V
    .locals 0

    iput-byte p2, p0, Lih4;->a:B

    iput-object p1, p0, Lih4;->b:Ljh4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lih4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lih4;->b:Ljh4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljh4;->f:Le34;

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v0

    invoke-virtual {v0}, Li95;->c1()Leh4;

    move-result-object v0

    iget-wide v2, p0, Ljh4;->G:J

    invoke-interface {v0, v2, v3}, Lpt4;->B(J)Lq46;

    return-object v1

    :pswitch_0    # 0x1
    iget-object v0, p0, Ljh4;->f:Le34;

    iget-object v2, v0, Le34;->a:La34;

    invoke-static {v2}, Li58;->G(La34;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-boolean v2, v0, Le34;->c:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v2

    iget-object v2, v2, Li95;->z:Li95;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Li95;->c1()Leh4;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lch4;->u:Ldh4;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v2

    iget-object v2, v2, Li95;->z:Li95;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lch4;->u:Ldh4;

    :cond_1
    :goto_0
    if-nez v3, :cond_2

    iget-object v2, v0, Le34;->a:La34;

    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object v2

    check-cast v2, Lza;

    invoke-virtual {v2}, Lza;->getPlacementScope()Lp46;

    move-result-object v3

    :cond_2
    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v0

    invoke-virtual {v0}, Li95;->c1()Leh4;

    move-result-object v0

    iget-wide v4, p0, Ljh4;->w:J

    invoke-static {v3, v0, v4, v5}, Lp46;->k(Lp46;Lq46;J)V

    return-object v1

    :pswitch_1    # 0x0
    iget-object v0, p0, Ljh4;->f:Le34;

    const/4 v2, 0x0

    iput v2, v0, Le34;->h:I

    iget-object v3, v0, Le34;->a:La34;

    invoke-virtual {v3}, La34;->z()Lh35;

    move-result-object v3

    iget-object v4, v3, Lh35;->a:[Ljava/lang/Object;

    iget v3, v3, Lh35;->c:I

    move v5, v2

    :goto_1
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_4

    aget-object v7, v4, v5

    check-cast v7, La34;

    iget-object v7, v7, La34;->Q:Le34;

    iget-object v7, v7, Le34;->q:Ljh4;

    iget v8, v7, Ljh4;->r:I

    iput v8, v7, Ljh4;->h:I

    iput v6, v7, Ljh4;->r:I

    iget-object v6, v7, Ljh4;->s:Ly24;

    sget-object v8, Ly24;->InLayoutBlock:Ly24;

    if-ne v6, v8, :cond_3

    sget-object v6, Ly24;->NotUsed:Ly24;

    iput-object v6, v7, Ljh4;->s:Ly24;

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v0, Le34;->a:La34;

    iget-object v0, v0, Le34;->a:La34;

    invoke-virtual {v3}, La34;->z()Lh35;

    move-result-object v3

    iget-object v4, v3, Lh35;->a:[Ljava/lang/Object;

    iget v3, v3, Lh35;->c:I

    move v5, v2

    :goto_2
    if-ge v5, v3, :cond_5

    aget-object v7, v4, v5

    check-cast v7, La34;

    iget-object v7, v7, La34;->Q:Le34;

    iget-object v7, v7, Le34;->q:Ljh4;

    iget-object v7, v7, Ljh4;->z:Lb34;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljh4;->g()Lam3;

    move-result-object v3

    iget-object v3, v3, Lam3;->b0:Lzl3;

    if-eqz v3, :cond_7

    iget-boolean v3, v3, Lch4;->t:Z

    invoke-virtual {v0}, La34;->n()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ll25;

    iget-object v5, v4, Ll25;->b:Ljava/lang/Object;

    check-cast v5, Lh35;

    iget v5, v5, Lh35;->c:I

    move v7, v2

    :goto_3
    if-ge v7, v5, :cond_7

    invoke-virtual {v4, v7}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La34;

    iget-object v8, v8, La34;->P:Ld95;

    iget-object v8, v8, Ld95;->d:Li95;

    invoke-virtual {v8}, Li95;->c1()Leh4;

    move-result-object v8

    if-eqz v8, :cond_6

    iput-boolean v3, v8, Lch4;->t:Z

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Ljh4;->g()Lam3;

    move-result-object v3

    iget-object v3, v3, Lam3;->b0:Lzl3;

    invoke-virtual {v3}, Leh4;->M0()Lxt4;

    move-result-object v3

    invoke-interface {v3}, Lxt4;->a()V

    invoke-virtual {p0}, Ljh4;->g()Lam3;

    move-result-object p0

    iget-object p0, p0, Lam3;->b0:Lzl3;

    if-eqz p0, :cond_9

    invoke-virtual {v0}, La34;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ll25;

    iget-object v3, p0, Ll25;->b:Ljava/lang/Object;

    check-cast v3, Lh35;

    iget v3, v3, Lh35;->c:I

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_9

    invoke-virtual {p0, v4}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La34;

    iget-object v5, v5, La34;->P:Ld95;

    iget-object v5, v5, Ld95;->d:Li95;

    invoke-virtual {v5}, Li95;->c1()Leh4;

    move-result-object v5

    if-eqz v5, :cond_8

    iput-boolean v2, v5, Lch4;->t:Z

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v3, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    move v4, v2

    :goto_5
    if-ge v4, p0, :cond_b

    aget-object v5, v3, v4

    check-cast v5, La34;

    iget-object v5, v5, La34;->Q:Le34;

    iget-object v5, v5, Le34;->q:Ljh4;

    iget v7, v5, Ljh4;->h:I

    iget v8, v5, Ljh4;->r:I

    if-eq v7, v8, :cond_a

    if-ne v8, v6, :cond_a

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljh4;->t0(Z)V

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    :goto_6
    if-ge v2, p0, :cond_c

    aget-object v3, v0, v2

    check-cast v3, La34;

    iget-object v3, v3, La34;->Q:Le34;

    iget-object v3, v3, Le34;->q:Ljh4;

    iget-object v3, v3, Ljh4;->z:Lb34;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_c
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
