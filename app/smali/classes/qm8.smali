.class public final synthetic Lqm8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lsi8;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Z

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;


# direct methods
.method public synthetic constructor <init>(ZZZLsi8;Lf35;Lf35;Landroid/content/Context;ZLf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqm8;->a:Z

    iput-boolean p2, p0, Lqm8;->b:Z

    iput-boolean p3, p0, Lqm8;->c:Z

    iput-object p4, p0, Lqm8;->d:Lsi8;

    iput-object p5, p0, Lqm8;->e:Lf35;

    iput-object p6, p0, Lqm8;->f:Lf35;

    iput-object p7, p0, Lqm8;->g:Landroid/content/Context;

    iput-boolean p8, p0, Lqm8;->h:Z

    iput-object p9, p0, Lqm8;->r:Lf35;

    iput-object p10, p0, Lqm8;->s:Lf35;

    iput-object p11, p0, Lqm8;->t:Lf35;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lqm8;->f:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v15, v0, Lqm8;->e:Lf35;

    if-nez v3, :cond_2

    const v3, -0x2d18b908

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    sget-object v3, Ll53;->COMPATIBLE:Ll53;

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lti8;

    if-eqz v4, :cond_1

    iget-boolean v4, v4, Lti8;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x6

    invoke-static {v3, v4, v1, v7}, Lxj7;->d(Ll53;Ljava/lang/Boolean;Laq0;I)V

    :goto_2
    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_3

    :cond_2
    const v3, -0x75fd0357

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lti8;

    iget-boolean v8, v0, Lqm8;->a:Z

    iget-boolean v13, v0, Lqm8;->c:Z

    if-nez v8, :cond_4

    iget-boolean v4, v0, Lqm8;->b:Z

    if-eqz v4, :cond_3

    if-eqz v13, :cond_3

    goto :goto_4

    :cond_3
    move v4, v6

    goto :goto_5

    :cond_4
    :goto_4
    move v4, v5

    :goto_5
    invoke-virtual {v1, v8}, Laq0;->i(Z)Z

    move-result v7

    iget-object v9, v0, Lqm8;->d:Lsi8;

    invoke-virtual {v1, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1, v13}, Laq0;->i(Z)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    iget-object v14, v0, Lqm8;->g:Landroid/content/Context;

    invoke-virtual {v1, v14}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_6

    sget-object v7, Lrp0;->a:Lsp8;

    if-ne v10, v7, :cond_5

    goto :goto_6

    :cond_5
    move v2, v8

    goto :goto_7

    :cond_6
    :goto_6
    new-instance v7, Lmy2;

    iget-object v10, v0, Lqm8;->r:Lf35;

    iget-object v11, v0, Lqm8;->s:Lf35;

    iget-object v12, v0, Lqm8;->t:Lf35;

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, Lmy2;-><init>(ZLsi8;Lf35;Lf35;Lf35;ZLandroid/content/Context;Lf35;Lf35;)V

    move v2, v8

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v10, v7

    :goto_7
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v10, v1, v6}, Lxj7;->m(ZZLkotlin/jvm/functions/Function1;Laq0;I)V

    if-eqz v13, :cond_7

    if-eqz v3, :cond_7

    iget-boolean v4, v3, Lti8;->e:Z

    if-ne v4, v5, :cond_7

    iget-object v3, v3, Lti8;->c:Ljava/lang/String;

    invoke-static {v3}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_8

    :cond_7
    move v5, v6

    :goto_8
    if-eqz v5, :cond_8

    const-string v3, "S\u1eb5n s\u00e0ng"

    goto :goto_9

    :cond_8
    const-string v3, "Ch\u01b0a k\u1ebft n\u1ed1i"

    :goto_9
    sget-object v4, Lm58;->a:Lzc1;

    invoke-virtual {v1, v4}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj58;

    iget-object v7, v7, Lj58;->l:Lpw7;

    if-eqz v5, :cond_9

    const v5, -0x2d184e60

    invoke-virtual {v1, v5}, Laq0;->d0(I)V

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v8, v8, Lne0;->a:J

    :goto_a
    invoke-virtual {v1, v6}, Laq0;->r(Z)V

    goto :goto_b

    :cond_9
    const v5, -0x2d184977

    invoke-virtual {v1, v5}, Laq0;->d0(I)V

    sget-object v5, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v5}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne0;

    iget-wide v8, v8, Lne0;->s:J

    goto :goto_a

    :goto_b
    const/16 v22, 0x0

    const v23, 0xfffa

    move v10, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v11, v6

    move-object/from16 v19, v7

    const-wide/16 v6, 0x0

    move-object v12, v5

    move-wide/from16 v28, v8

    move-object v9, v4

    move-wide/from16 v4, v28

    const/4 v8, 0x0

    move-object v13, v9

    move v14, v10

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-object/from16 v24, v17

    const/16 v17, 0x0

    move/from16 v25, v18

    const/16 v18, 0x0

    move-object/from16 v26, v21

    const/16 v21, 0x0

    move-object/from16 v20, v1

    move-object/from16 v27, v24

    move-object/from16 v1, v26

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    iget-boolean v0, v0, Lqm8;->h:Z

    if-eqz v0, :cond_a

    if-eqz v25, :cond_a

    const v0, -0x75efc289

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    move-object/from16 v12, v27

    invoke-virtual {v2, v12}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne0;

    iget-wide v4, v1, Lne0;->w:J

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v20, v2

    const-string v2, "Ch\u01b0a nh\u1eadn ra \u0111\u1ed3ng h\u1ed3 Huawei n\u00ean micro b\u00e0n ph\u00edm ch\u01b0a ch\u1ea1y. V\u00e0o tab K\u1ebft n\u1ed1i, ch\u1ecdn l\u1ea1i \u0111\u1ed3ng h\u1ed3 v\u00e0 ch\u1ecdn h\u00e3ng Huawei, ho\u1eb7c m\u1edf Gnavi tr\u00ean \u0111\u1ed3ng h\u1ed3 m\u1ed9t l\u1ea7n."

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x6

    move-object/from16 v19, v0

    invoke-static/range {v2 .. v23}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v2, v20

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Laq0;->r(Z)V

    goto :goto_c

    :cond_a
    const/4 v15, 0x0

    const v0, -0x75ebbdf7

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    invoke-virtual {v2, v15}, Laq0;->r(Z)V

    goto :goto_c

    :cond_b
    move-object v2, v1

    invoke-virtual {v2}, Laq0;->X()V

    :goto_c
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
