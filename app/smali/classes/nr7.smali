.class public final synthetic Lnr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lga6;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(Lga6;Lkotlin/jvm/functions/Function1;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Lnr7;->a:B

    iput-object p1, p0, Lnr7;->b:Lga6;

    iput-object p2, p0, Lnr7;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnr7;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnr7;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x10

    const/4 v4, 0x0

    iget-object v5, v0, Lnr7;->d:Lf35;

    iget-object v6, v0, Lnr7;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lnr7;->b:Lga6;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v10, p2

    check-cast v10, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x11

    if-eq v8, v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v10, v1, v3}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lmm;

    new-instance v3, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v3, v8}, Lfo0;-><init>(B)V

    const/high16 v8, 0x40000000

    invoke-direct {v1, v8, v7, v3}, Lmm;-><init>(FZLbu1;)V

    sget-object v3, Le63;->x:Lwu;

    const/4 v8, 0x6

    invoke-static {v1, v3, v10, v8}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v3

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v8

    sget-object v9, Llz4;->a:Llz4;

    invoke-static {v10, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v11

    sget-object v12, Lop0;->k:Lnp0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v13, v10, Laq0;->S:Z

    if-eqz v13, :cond_1

    invoke-virtual {v10, v12}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_1
    sget-object v12, Lnp0;->f:Ln;

    invoke-static {v10, v12, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v10, v1, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v8, v10, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v3, v10, v3, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v10, v1, v11}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const v1, -0xa87b3bd

    invoke-virtual {v10, v1}, Laq0;->d0(I)V

    sget-object v1, Lja6;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lga6;

    iget-object v8, v3, Lga6;->a:Ljava/lang/String;

    iget-object v11, v0, Lga6;->a:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v14, v3, Lga6;->b:Ljava/lang/String;

    invoke-virtual {v10, v6}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4

    sget-object v11, Lrp0;->a:Lsp8;

    if-ne v12, v11, :cond_5

    :cond_4
    new-instance v12, Lys5;

    const/4 v11, 0x5

    invoke-direct {v12, v6, v3, v5, v11}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v12}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v12

    check-cast v11, Lnt1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v13

    if-eqz v8, :cond_6

    sget-object v3, Lg04;->I:Lvn0;

    :goto_3
    move-object v12, v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    const/16 v8, 0x180

    move-object v3, v9

    const/16 v9, 0x8

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lts2;->a(IILaq0;Lnt1;Lbu1;Loz4;Ljava/lang/String;Z)V

    move-object v9, v3

    goto :goto_2

    :cond_7
    invoke-virtual {v10, v4}, Laq0;->r(Z)V

    invoke-virtual {v10, v7}, Laq0;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Laq0;->X()V

    :goto_5
    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v3, :cond_9

    move v4, v7

    :cond_9
    and-int/lit8 v3, v8, 0x1

    invoke-virtual {v1, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lus2;->MODAL:Lus2;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Lwt6;->b(F)Lvt6;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lz03;->G(Lus2;Lo77;Laq0;)Lxs2;

    move-result-object v8

    sget-wide v11, Lfe0;->g:J

    sget-object v3, Lzc9;->u:Lzc1;

    invoke-virtual {v1, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc9;

    iget-wide v3, v3, Luc9;->h:J

    const/16 v19, 0x0

    const/16 v20, 0xf5f

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x0

    move-wide v15, v3

    invoke-static/range {v8 .. v20}, Lxs2;->a(Lxs2;JJJJJFI)Lxs2;

    move-result-object v9

    new-instance v11, Lby5;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v11, v3, v3, v3, v3}, Lby5;-><init>(FFFF)V

    new-instance v3, Lnr7;

    invoke-direct {v3, v0, v6, v5, v7}, Lnr7;-><init>(Lga6;Lkotlin/jvm/functions/Function1;Lf35;B)V

    const v0, -0x5f3870cf

    invoke-static {v0, v3, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v18

    const v20, 0x6030c00

    const/16 v21, 0xd5

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v8 .. v21}, Lts2;->d(Loz4;Lxs2;ZLxx5;Loz4;ZJJLvn0;Laq0;II)V

    goto :goto_6

    :cond_a
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Laq0;->X()V

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
