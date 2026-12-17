.class public final synthetic Ldu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcv7;Lz84;ZLkotlin/jvm/functions/Function1;Liv7;Lfm5;Lw31;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldu0;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Ldu0;->c:Z

    iput-object p4, p0, Ldu0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ldu0;->g:Ljava/lang/Object;

    iput-object p6, p0, Ldu0;->h:Ljava/lang/Object;

    iput-object p7, p0, Ldu0;->r:Ljava/lang/Object;

    iput p8, p0, Ldu0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lp32;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZI)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Ldu0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu0;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldu0;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldu0;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldu0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Ldu0;->h:Ljava/lang/Object;

    iput-object p6, p0, Ldu0;->r:Ljava/lang/Object;

    iput-boolean p7, p0, Ldu0;->c:Z

    iput p8, p0, Ldu0;->d:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldu0;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget-object v4, v0, Ldu0;->r:Ljava/lang/Object;

    iget-object v5, v0, Ldu0;->h:Ljava/lang/Object;

    iget-object v6, v0, Ldu0;->g:Ljava/lang/Object;

    iget-object v7, v0, Ldu0;->f:Ljava/lang/Object;

    iget-object v8, v0, Ldu0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    move-object v10, v7

    check-cast v10, Lp32;

    move-object v11, v6

    check-cast v11, Lnw1;

    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, p1

    check-cast v16, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ldu0;->d:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v17

    iget-object v12, v0, Ldu0;->b:Lkotlin/jvm/functions/Function1;

    iget-boolean v15, v0, Ldu0;->c:Z

    invoke-static/range {v9 .. v17}, Lj4a;->g(Ljava/lang/String;Lp32;Lnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    check-cast v8, Lcv7;

    move-object v10, v7

    check-cast v10, Lz84;

    move-object v12, v6

    check-cast v12, Liv7;

    move-object v13, v5

    check-cast v13, Lfm5;

    move-object v14, v4

    check-cast v14, Lw31;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v9, Lgu0;

    iget-object v11, v0, Ldu0;->b:Lkotlin/jvm/functions/Function1;

    iget v15, v0, Ldu0;->d:I

    invoke-direct/range {v9 .. v15}, Lgu0;-><init>(Lz84;Lkotlin/jvm/functions/Function1;Liv7;Lfm5;Lw31;I)V

    iget-wide v4, v1, Laq0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v5

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v9, Lnp0;->e:Ln;

    invoke-static {v1, v9, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lnp0;->g:Ln;

    invoke-static {v1, v4, v5}, Lqj7;->j(Laq0;Ljava/lang/Integer;Lbu1;)V

    sget-object v4, Lnp0;->h:Laa0;

    invoke-static {v1, v4}, Lqj7;->l(Laq0;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    invoke-virtual {v10}, Lz84;->a()Lv33;

    move-result-object v4

    sget-object v5, Lv33;->None:Lv33;

    iget-boolean v0, v0, Ldu0;->c:Z

    if-eq v4, v5, :cond_2

    invoke-virtual {v10}, Lz84;->c()Lj24;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v10}, Lz84;->c()Lj24;

    move-result-object v4

    invoke-interface {v4}, Lj24;->i()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    invoke-static {v8, v3, v1, v7}, Lyb1;->f(Lcv7;ZLaq0;I)V

    invoke-virtual {v10}, Lz84;->a()Lv33;

    move-result-object v3

    sget-object v4, Lv33;->Cursor:Lv33;

    if-ne v3, v4, :cond_3

    if-eqz v0, :cond_3

    const v0, -0x2a98f0d6

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-static {v8, v1, v7}, Lyb1;->g(Lcv7;Laq0;I)V

    :goto_3
    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_4

    :cond_3
    const v0, -0x2c8c14e6

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Laq0;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
