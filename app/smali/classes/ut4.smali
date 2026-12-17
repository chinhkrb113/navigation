.class public final Lut4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvt4;


# direct methods
.method public synthetic constructor <init>(Lvt4;B)V
    .locals 0

    iput-byte p2, p0, Lut4;->a:B

    iput-object p1, p0, Lut4;->b:Lvt4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lut4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lut4;->b:Lvt4;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvt4;->f:Le34;

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v2

    iget-object v2, v2, Li95;->z:Li95;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lch4;->u:Ldh4;

    goto :goto_0

    :cond_0
    iget-object v2, v0, Le34;->a:La34;

    invoke-static {v2}, Ld34;->a(La34;)Ljx5;

    move-result-object v2

    check-cast v2, Lza;

    invoke-virtual {v2}, Lza;->getPlacementScope()Lp46;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lvt4;->O:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_1

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v0

    iget-wide v3, p0, Lvt4;->P:J

    iget p0, p0, Lvt4;->Q:F

    invoke-virtual {v2, v0}, Lp46;->g(Lq46;)V

    iget-wide v5, v0, Lq46;->e:J

    invoke-static {v3, v4, v5, v6}, Lln3;->c(JJ)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, p0, v4}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v0

    iget-wide v4, p0, Lvt4;->P:J

    iget p0, p0, Lvt4;->Q:F

    invoke-virtual {v2, v0}, Lp46;->g(Lq46;)V

    iget-wide v6, v0, Lq46;->e:J

    invoke-static {v4, v5, v6, v7}, Lln3;->c(JJ)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, p0, v3}, Lq46;->j0(JFLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-object v1

    :pswitch_0    # 0x1
    iget-object v0, p0, Lvt4;->f:Le34;

    invoke-virtual {v0}, Le34;->a()Li95;

    move-result-object v0

    iget-wide v2, p0, Lvt4;->J:J

    invoke-interface {v0, v2, v3}, Lpt4;->B(J)Lq46;

    return-object v1

    :pswitch_1    # 0x0
    iget-object v0, p0, Lvt4;->f:Le34;

    const/4 v2, 0x0

    iput v2, v0, Le34;->i:I

    iget-object v3, v0, Le34;->a:La34;

    invoke-virtual {v3}, La34;->z()Lh35;

    move-result-object v3

    iget-object v4, v3, Lh35;->a:[Ljava/lang/Object;

    iget v3, v3, Lh35;->c:I

    move v5, v2

    :goto_2
    const v6, 0x7fffffff

    if-ge v5, v3, :cond_3

    aget-object v7, v4, v5

    check-cast v7, La34;

    iget-object v7, v7, La34;->Q:Le34;

    iget-object v7, v7, Le34;->p:Lvt4;

    iget v8, v7, Lvt4;->r:I

    iput v8, v7, Lvt4;->h:I

    iput v6, v7, Lvt4;->r:I

    iput-boolean v2, v7, Lvt4;->B:Z

    iget-object v6, v7, Lvt4;->u:Ly24;

    sget-object v8, Ly24;->InLayoutBlock:Ly24;

    if-ne v6, v8, :cond_2

    sget-object v6, Ly24;->NotUsed:Ly24;

    iput-object v6, v7, Lvt4;->u:Ly24;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v0, Le34;->a:La34;

    iget-object v0, v0, Le34;->a:La34;

    invoke-virtual {v3}, La34;->z()Lh35;

    move-result-object v3

    iget-object v4, v3, Lh35;->a:[Ljava/lang/Object;

    iget v3, v3, Lh35;->c:I

    move v5, v2

    :goto_3
    if-ge v5, v3, :cond_4

    aget-object v7, v4, v5

    check-cast v7, La34;

    iget-object v7, v7, La34;->Q:Le34;

    iget-object v7, v7, Le34;->p:Lvt4;

    iget-object v7, v7, Lvt4;->F:Lb34;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lvt4;->g()Lam3;

    move-result-object v3

    iget-boolean v3, v3, Lch4;->t:Z

    if-eqz v3, :cond_5

    invoke-virtual {v0}, La34;->n()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ll25;

    iget-object v4, v3, Ll25;->b:Ljava/lang/Object;

    check-cast v4, Lh35;

    iget v4, v4, Lh35;->c:I

    move v5, v2

    :goto_4
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La34;

    iget-object v7, v7, La34;->P:Ld95;

    iget-object v7, v7, Ld95;->d:Li95;

    const/4 v8, 0x1

    iput-boolean v8, v7, Lch4;->t:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lvt4;->g()Lam3;

    move-result-object v3

    invoke-virtual {v3}, Li95;->M0()Lxt4;

    move-result-object v3

    invoke-interface {v3}, Lxt4;->a()V

    invoke-virtual {p0}, Lvt4;->g()Lam3;

    move-result-object p0

    iget-boolean p0, p0, Lch4;->t:Z

    if-eqz p0, :cond_6

    invoke-virtual {v0}, La34;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ll25;

    iget-object v3, p0, Ll25;->b:Ljava/lang/Object;

    check-cast v3, Lh35;

    iget v3, v3, Lh35;->c:I

    move v4, v2

    :goto_5
    if-ge v4, v3, :cond_6

    invoke-virtual {p0, v4}, Ll25;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La34;

    iget-object v5, v5, La34;->P:Ld95;

    iget-object v5, v5, Ld95;->d:Li95;

    iput-boolean v2, v5, Lch4;->t:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v3, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    move v4, v2

    :goto_6
    if-ge v4, p0, :cond_a

    aget-object v5, v3, v4

    check-cast v5, La34;

    iget-object v7, v5, La34;->Q:Le34;

    iget-object v8, v7, Le34;->p:Lvt4;

    iget v8, v8, Lvt4;->h:I

    invoke-virtual {v5}, La34;->w()I

    move-result v9

    if-eq v8, v9, :cond_9

    invoke-virtual {v0}, La34;->O()V

    invoke-virtual {v0}, La34;->C()V

    invoke-virtual {v5}, La34;->w()I

    move-result v8

    if-ne v8, v6, :cond_9

    iget-boolean v8, v7, Le34;->c:Z

    if-nez v8, :cond_7

    invoke-static {v5}, Li58;->G(La34;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    iget-object v5, v7, Le34;->q:Ljh4;

    invoke-virtual {v5, v2}, Ljh4;->t0(Z)V

    :cond_8
    iget-object v5, v7, Le34;->p:Lvt4;

    invoke-virtual {v5}, Lvt4;->v0()V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, La34;->z()Lh35;

    move-result-object p0

    iget-object v0, p0, Lh35;->a:[Ljava/lang/Object;

    iget p0, p0, Lh35;->c:I

    :goto_7
    if-ge v2, p0, :cond_b

    aget-object v3, v0, v2

    check-cast v3, La34;

    iget-object v3, v3, La34;->Q:Le34;

    iget-object v3, v3, Le34;->p:Lvt4;

    iget-object v3, v3, Lvt4;->F:Lb34;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
