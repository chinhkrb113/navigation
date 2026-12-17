.class public final synthetic Lqf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Liu1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Liu1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lpe9;Lqe9;Lue9;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 23
    const/4 p9, 0x2

    iput-byte p9, p0, Lqf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf0;->d:Ljava/lang/String;

    iput-object p2, p0, Lqf0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lqf0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqf0;->h:Ljava/lang/Object;

    iput-boolean p5, p0, Lqf0;->b:Z

    iput-object p6, p0, Lqf0;->c:Lnt1;

    iput-object p7, p0, Lqf0;->f:Liu1;

    iput-object p8, p0, Lqf0;->r:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLnt1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lqf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf0;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lqf0;->b:Z

    iput-object p3, p0, Lqf0;->c:Lnt1;

    iput-object p4, p0, Lqf0;->d:Ljava/lang/String;

    iput-object p5, p0, Lqf0;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqf0;->h:Ljava/lang/Object;

    iput-object p7, p0, Lqf0;->f:Liu1;

    iput-object p8, p0, Lqf0;->r:Liu1;

    return-void
.end method

.method public synthetic constructor <init>(Loz4;Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;Lvn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqf0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqf0;->d:Ljava/lang/String;

    iput-object p3, p0, Lqf0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqf0;->c:Lnt1;

    iput-object p5, p0, Lqf0;->f:Liu1;

    iput-boolean p6, p0, Lqf0;->b:Z

    iput-object p7, p0, Lqf0;->h:Ljava/lang/Object;

    iput-object p8, p0, Lqf0;->r:Liu1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqf0;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, v0, Lqf0;->r:Liu1;

    iget-object v7, v0, Lqf0;->f:Liu1;

    iget-object v8, v0, Lqf0;->h:Ljava/lang/Object;

    iget-object v9, v0, Lqf0;->e:Ljava/lang/Object;

    iget-object v10, v0, Lqf0;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v10

    check-cast v12, Lpe9;

    move-object v13, v9

    check-cast v13, Lqe9;

    move-object v14, v8

    check-cast v14, Lue9;

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, p1

    check-cast v19, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1201

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v20

    iget-object v11, v0, Lqf0;->d:Ljava/lang/String;

    iget-boolean v15, v0, Lqf0;->b:Z

    iget-object v0, v0, Lqf0;->c:Lnt1;

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v20}, Lkf9;->h(Ljava/lang/String;Lpe9;Lqe9;Lue9;ZLnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    return-object v5

    :pswitch_0    # 0x1
    move-object/from16 v23, v10

    check-cast v23, Ljava/util/List;

    move-object/from16 v27, v9

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v8

    check-cast v28, Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v7

    check-cast v29, Lnt1;

    move-object/from16 v30, v6

    check-cast v30, Lnt1;

    move-object/from16 v9, p1

    check-cast v9, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {v1}, Lwt6;->b(F)Lvt6;

    move-result-object v1

    invoke-static {v1, v9, v4}, Ljc9;->y(Lvt6;Laq0;I)Lxs2;

    move-result-object v22

    sget-object v1, Lnb7;->c:Lgl1;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lsz;->R(Loz4;F)Loz4;

    move-result-object v6

    sget-object v7, Le63;->g:Lyu;

    new-instance v21, Lxf0;

    const/16 v31, 0x1

    iget-boolean v1, v0, Lqf0;->b:Z

    iget-object v2, v0, Lqf0;->c:Lnt1;

    iget-object v0, v0, Lqf0;->d:Ljava/lang/String;

    move-object/from16 v26, v0

    move/from16 v24, v1

    move-object/from16 v25, v2

    invoke-direct/range {v21 .. v31}, Lxf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v21

    const v1, -0x7e73e270

    invoke-static {v1, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v8

    const/16 v10, 0xc36

    const/4 v11, 0x4

    invoke-static/range {v6 .. v11}, Lul4;->a(Loz4;Lm7;Lvn0;Laq0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Laq0;->X()V

    :goto_1
    return-object v5

    :pswitch_1    # 0x0
    check-cast v10, Loz4;

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    move-object v15, v7

    check-cast v15, Lnt1;

    move-object/from16 v17, v8

    check-cast v17, Ljava/lang/String;

    move-object/from16 v19, v6

    check-cast v19, Lvn0;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/2addr v6, v3

    invoke-virtual {v1, v6, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v6, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    if-le v6, v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-static {v2, v1}, Lyn4;->y0(ZLaq0;)Lvt6;

    move-result-object v6

    invoke-static {v6, v1, v4}, Ljc9;->y(Lvt6;Laq0;I)Lxs2;

    move-result-object v21

    sget-object v7, Lnb7;->c:Lgl1;

    if-eqz v2, :cond_4

    sget-object v8, Le63;->t:Lyu;

    goto :goto_4

    :cond_4
    sget-object v8, Le63;->s:Lyu;

    :goto_4
    invoke-static {v8, v4}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v4

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v8

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v9

    invoke-static {v1, v7}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v7

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_5
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->e:Ln;

    invoke-static {v1, v4, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v4, Lnp0;->g:Ln;

    iget-boolean v9, v1, Laq0;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v8, v1, v8, v4}, Li3;->A(ILaq0;ILn;)V

    :cond_7
    sget-object v4, Lnp0;->d:Ln;

    invoke-static {v1, v4, v7}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lyn4;->z0(ZLaq0;)Loz4;

    move-result-object v4

    invoke-interface {v10, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v4

    invoke-static {v1, v4}, Lyn4;->E0(Laq0;Loz4;)Loz4;

    move-result-object v20

    const v4, 0x4195999a    # 18.7f

    invoke-static {v6, v4, v1}, Lts2;->k(Lo77;FLaq0;)Loz4;

    move-result-object v24

    new-instance v4, Lby5;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v6, v6}, Lby5;-><init>(FFFF)V

    new-instance v11, Lvf0;

    iget-object v12, v0, Lqf0;->d:Ljava/lang/String;

    iget-object v14, v0, Lqf0;->c:Lnt1;

    iget-boolean v0, v0, Lqf0;->b:Z

    move/from16 v16, v0

    move/from16 v18, v2

    invoke-direct/range {v11 .. v19}, Lvf0;-><init>(Ljava/lang/String;Ljava/lang/String;Lnt1;Lnt1;ZLjava/lang/String;ZLvn0;)V

    const v0, 0x24a87caf

    invoke-static {v0, v11, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v29

    const v31, 0x6030c00

    const/16 v32, 0xc4

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    move-object/from16 v30, v1

    move-object/from16 v23, v4

    invoke-static/range {v20 .. v32}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_6

    :cond_8
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_6
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
