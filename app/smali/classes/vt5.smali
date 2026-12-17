.class public final synthetic Lvt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lf35;Lnt1;Lnt1;Lf35;Lf35;Lf35;)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Lvt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvt5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvt5;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvt5;->h:Ljava/lang/Object;

    iput-object p5, p0, Lvt5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lvt5;->f:Ljava/lang/Object;

    iput-object p7, p0, Lvt5;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfs7;Lnt1;Lnt1;Lnt1;Lnt1;Lf35;Lf35;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvt5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvt5;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvt5;->g:Ljava/lang/Object;

    iput-object p5, p0, Lvt5;->h:Ljava/lang/Object;

    iput-object p6, p0, Lvt5;->d:Ljava/lang/Object;

    iput-object p7, p0, Lvt5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lvt5;->a:B

    iput-object p1, p0, Lvt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvt5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvt5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvt5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvt5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lvt5;->g:Ljava/lang/Object;

    iput-object p7, p0, Lvt5;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrh9;Lfs7;Lf35;Lf35;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Lvt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvt5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvt5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvt5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvt5;->h:Ljava/lang/Object;

    iput-object p6, p0, Lvt5;->f:Ljava/lang/Object;

    iput-object p7, p0, Lvt5;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvt5;->a:B

    sget-object v2, Llz4;->a:Llz4;

    const/4 v3, 0x2

    sget-object v4, Lrp0;->a:Lsp8;

    sget-object v5, Lz98;->a:Lz98;

    const/16 v6, 0x10

    iget-object v7, v0, Lvt5;->g:Ljava/lang/Object;

    iget-object v8, v0, Lvt5;->f:Ljava/lang/Object;

    iget-object v9, v0, Lvt5;->h:Ljava/lang/Object;

    iget-object v10, v0, Lvt5;->e:Ljava/lang/Object;

    iget-object v11, v0, Lvt5;->d:Ljava/lang/Object;

    iget-object v12, v0, Lvt5;->c:Ljava/lang/Object;

    iget-object v0, v0, Lvt5;->b:Ljava/lang/Object;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lrh9;

    check-cast v12, Lfs7;

    check-cast v11, Lf35;

    check-cast v10, Lf35;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lf35;

    check-cast v7, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v15, v3, 0x11

    if-eq v15, v6, :cond_0

    move v6, v14

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v3, v14

    invoke-virtual {v1, v3, v6}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v15, v0, Lrh9;->b:Ljava/lang/String;

    iget-boolean v3, v12, Lfs7;->G:Z

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v6, v6, v16

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_1

    if-ne v13, v4, :cond_2

    :cond_1
    new-instance v13, Lcu;

    invoke-direct {v13, v9, v11, v10, v14}, Lcu;-><init>(Lkotlin/jvm/functions/Function1;Lf35;Lf35;B)V

    invoke-virtual {v1, v13}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v18, v13

    check-cast v18, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v6, "xiaomi-message-toggle"

    invoke-static {v2, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v19

    new-instance v2, Lth9;

    invoke-direct {v2, v0, v14}, Lth9;-><init>(Lrh9;B)V

    const v6, -0x4877c943

    invoke-static {v6, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v21

    const v24, 0x186000

    const/16 v25, 0xa2

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move/from16 v17, v3

    invoke-static/range {v15 .. v25}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljc9;->o(ILaq0;)V

    iget-object v15, v0, Lrh9;->c:Ljava/lang/String;

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x1ee97b22

    invoke-virtual {v1, v3}, Laq0;->d0(I)V

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    const-string v2, "Ch\u01b0a ch\u1ecdn \u1ee9ng d\u1ee5ng"

    :goto_1
    move-object/from16 v16, v2

    goto :goto_2

    :cond_3
    const v2, -0x4ca1e8cf

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Iterable;

    invoke-virtual {v1, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    new-instance v3, Lbm6;

    const/16 v2, 0x19

    invoke-direct {v3, v12, v2}, Lbm6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v20, v3

    check-cast v20, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x1e

    const-string v17, " \u00b7 "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v4, :cond_7

    :cond_6
    new-instance v3, Lum8;

    const/16 v2, 0x1b

    invoke-direct {v3, v8, v2}, Lum8;-><init>(Lf35;B)V

    invoke-virtual {v1, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v3

    check-cast v17, Lnt1;

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v15 .. v23}, Lfi7;->h(Ljava/lang/String;Ljava/lang/String;Lnt1;Ljava/lang/String;Ljava/lang/String;Lri7;Laq0;II)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x4799600f

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    iget-object v15, v0, Lrh9;->d:Ljava/lang/String;

    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v0, v0, Lj58;->l:Lpw7;

    sget-object v2, Lqe0;->a:Lzc1;

    invoke-virtual {v1, v2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne0;

    iget-wide v2, v2, Lne0;->s:J

    const/16 v35, 0x0

    const v36, 0xfffa

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-wide/from16 v17, v2

    invoke-static/range {v15 .. v36}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    const v0, -0x47978350

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    return-object v5

    :pswitch_0    # 0x3
    check-cast v0, Landroid/content/Context;

    check-cast v11, Lf35;

    move-object/from16 v28, v12

    check-cast v28, Lnt1;

    move-object/from16 v42, v9

    check-cast v42, Lnt1;

    check-cast v10, Lf35;

    check-cast v8, Lf35;

    check-cast v7, Lf35;

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v1, p2

    check-cast v1, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x11

    if-eq v9, v6, :cond_a

    move v6, v14

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :goto_4
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v6}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Lji0;

    const/16 v6, 0x15

    invoke-direct {v2, v11, v6}, Lji0;-><init>(Lf35;B)V

    const v6, 0x271417ea

    invoke-static {v6, v2, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v50

    new-instance v2, Ljt6;

    invoke-direct {v2, v3}, Ljt6;-><init>(I)V

    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_b

    if-ne v9, v4, :cond_c

    :cond_b
    new-instance v9, Lw20;

    invoke-direct {v9, v0, v11, v14}, Lw20;-><init>(Landroid/content/Context;Lf35;B)V

    invoke-virtual {v1, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v56, v9

    check-cast v56, Lnt1;

    const/16 v59, 0x0

    const/16 v60, 0x5ba

    const-string v43, "Ch\u1ec9 d\u1eabn b\u1eb1ng th\u00f4ng b\u00e1o"

    const/16 v44, 0x0

    const-string v45, "Cho \u0111\u1ed3ng h\u1ed3, v\u00f2ng tay kh\u00f4ng c\u00e0i \u0111\u01b0\u1ee3c G Navigation: s\u1eafp t\u1edbi ch\u1ed7 r\u1ebd, \u0111i\u1ec7n tho\u1ea1i g\u1eedi th\u00f4ng b\u00e1o c\u00f3 m\u0169i t\u00ean v\u00e0 t\u00ean \u0111\u01b0\u1eddng."

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const v58, 0x180186

    move-object/from16 v57, v1

    move-object/from16 v54, v2

    invoke-static/range {v43 .. v60}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, -0x441fced3

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    const v2, -0x441fac12

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-static {v2, v14, v1, v2}, Ldy0;->o(IILaq0;Z)V

    const/16 v31, 0x0

    const/16 v32, 0x6fe

    const-string v15, "B\u1eadt th\u00f4ng b\u00e1o"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x6000006

    move-object/from16 v29, v1

    invoke-static/range {v15 .. v32}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    const v6, -0x441d8800

    invoke-virtual {v1, v6}, Laq0;->d0(I)V

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    :goto_5
    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_e

    const v6, -0x441d26c3

    invoke-virtual {v1, v6}, Laq0;->d0(I)V

    invoke-static {v2, v14, v1, v2}, Ldy0;->o(IILaq0;Z)V

    const/16 v45, 0x0

    const/16 v46, 0x6fe

    const-string v29, "C\u1ea7n Premium"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v44, 0x6000006

    move-object/from16 v43, v1

    invoke-static/range {v29 .. v46}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_6

    :cond_e
    const v6, -0x441b3b00

    invoke-virtual {v1, v6}, Laq0;->d0(I)V

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    :goto_6
    invoke-static {v2, v14, v1, v2}, Ldy0;->o(IILaq0;Z)V

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    const-string/jumbo v2, "\u0110ang g\u1eedi 3 th\u00f4ng b\u00e1o m\u1eabu\u2026"

    :goto_7
    move-object/from16 v45, v2

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    move/from16 v55, v14

    goto :goto_9

    :cond_10
    const/16 v55, 0x0

    :goto_9
    invoke-virtual {v1, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_11

    if-ne v6, v4, :cond_12

    :cond_11
    new-instance v6, Lw20;

    invoke-direct {v6, v0, v7, v3}, Lw20;-><init>(Landroid/content/Context;Lf35;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v56, v6

    check-cast v56, Lnt1;

    const/16 v59, 0x0

    const/16 v60, 0x3fa

    const-string v43, "G\u1eedi th\u1eed l\u00ean \u0111\u1ed3ng h\u1ed3"

    const/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v58, 0x6

    move-object/from16 v57, v1

    invoke-static/range {v43 .. v60}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_a

    :cond_13
    const/4 v2, 0x0

    const v0, -0x44171540

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v2}, Laq0;->r(Z)V

    goto :goto_a

    :cond_14
    invoke-virtual {v1}, Laq0;->X()V

    :goto_a
    return-object v5

    :pswitch_1    # 0x2
    check-cast v0, Lfs7;

    iget-boolean v1, v0, Lfs7;->i:Z

    move-object/from16 v19, v12

    check-cast v19, Lnt1;

    check-cast v8, Lnt1;

    check-cast v7, Lnt1;

    move-object/from16 v24, v9

    check-cast v24, Lnt1;

    check-cast v11, Lf35;

    check-cast v10, Lf35;

    move-object/from16 v2, p1

    check-cast v2, Lbf0;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v9, v3, 0x11

    if-eq v9, v6, :cond_15

    move v6, v14

    goto :goto_b

    :cond_15
    const/4 v6, 0x0

    :goto_b
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v6}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, Lm58;->a:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj58;

    iget-object v3, v3, Lj58;->h:Lpw7;

    sget-object v31, Lor1;->f:Lor1;

    const/16 v45, 0x0

    const v46, 0xffde

    const-string v25, "Qu\u1ea3n l\u00fd quy\u1ec1n"

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v44, 0x30006

    move-object/from16 v43, v2

    move-object/from16 v42, v3

    invoke-static/range {v25 .. v46}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v30, v43

    const-string v2, "Ch\u01b0a cho ph\u00e9p"

    const-string/jumbo v3, "\u0110\u00e3 cho ph\u00e9p"

    if-eqz v1, :cond_16

    move-object/from16 v16, v3

    goto :goto_c

    :cond_16
    move-object/from16 v16, v2

    :goto_c
    if-eqz v1, :cond_17

    sget-object v6, Lri7;->SUCCESS:Lri7;

    :goto_d
    move-object/from16 v17, v6

    goto :goto_e

    :cond_17
    sget-object v6, Lri7;->WARNING:Lri7;

    goto :goto_d

    :goto_e
    const/16 v21, 0x6

    const/16 v22, 0x8

    const-string v15, "V\u1ecb tr\u00ed ch\u00ednh x\u00e1c"

    const/16 v18, 0x0

    move-object/from16 v20, v30

    invoke-static/range {v15 .. v22}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    move-object/from16 v6, v20

    const/4 v9, 0x0

    invoke-static {v9, v6}, Ljc9;->o(ILaq0;)V

    iget-boolean v9, v0, Lfs7;->p0:Z

    if-eqz v9, :cond_18

    move-object/from16 v26, v3

    goto :goto_10

    :cond_18
    if-eqz v1, :cond_19

    const-string v1, "Ch\u1ec9 khi d\u00f9ng \u1ee9ng d\u1ee5ng"

    :goto_f
    move-object/from16 v26, v1

    goto :goto_10

    :cond_19
    const-string v1, "Ch\u01b0a c\u1ea5p v\u1ecb tr\u00ed"

    goto :goto_f

    :goto_10
    if-eqz v9, :cond_1a

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_11
    move-object/from16 v27, v1

    goto :goto_12

    :cond_1a
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_11

    :goto_12
    invoke-virtual {v6, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v8}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1c

    if-ne v9, v4, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v1, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    new-instance v9, Lbq7;

    const/4 v1, 0x0

    invoke-direct {v9, v0, v8, v11, v1}, Lbq7;-><init>(Lfs7;Lnt1;Lf35;B)V

    invoke-virtual {v6, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_14
    move-object/from16 v29, v9

    check-cast v29, Lnt1;

    const/16 v31, 0x6

    const/16 v32, 0x8

    const-string v25, "V\u1ecb tr\u00ed \u00b7 Lu\u00f4n cho ph\u00e9p"

    const/16 v28, 0x0

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v32}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    invoke-static {v1, v6}, Ljc9;->o(ILaq0;)V

    iget-boolean v1, v0, Lfs7;->w:Z

    if-eqz v1, :cond_1d

    move-object/from16 v26, v3

    goto :goto_15

    :cond_1d
    move-object/from16 v26, v2

    :goto_15
    if-eqz v1, :cond_1e

    sget-object v1, Lri7;->SUCCESS:Lri7;

    :goto_16
    move-object/from16 v27, v1

    goto :goto_17

    :cond_1e
    sget-object v1, Lri7;->WARNING:Lri7;

    goto :goto_16

    :goto_17
    invoke-virtual {v6, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    if-ne v2, v4, :cond_20

    :cond_1f
    new-instance v2, Lbq7;

    invoke-direct {v2, v0, v7, v11, v14}, Lbq7;-><init>(Lfs7;Lnt1;Lf35;B)V

    invoke-virtual {v6, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v29, v2

    check-cast v29, Lnt1;

    const/16 v31, 0x6

    const/16 v32, 0x8

    const-string v25, "Truy c\u1eadp to\u00e0n b\u1ed9 th\u00f4ng b\u00e1o"

    const/16 v28, 0x0

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v32}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    iget-boolean v1, v0, Lfs7;->W:Z

    if-eqz v1, :cond_21

    const v1, -0x7c5a6f1b

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    const/4 v2, 0x0

    invoke-static {v2, v6}, Ljc9;->o(ILaq0;)V

    sget-object v22, Lri7;->SUCCESS:Lri7;

    const/16 v26, 0x1b6

    const/16 v27, 0x8

    const-string v20, "Danh b\u1ea1 \u0111\u1ec3 hi\u1ec3n th\u1ecb t\u00ean"

    const-string/jumbo v21, "\u0110\u00e3 cho ph\u00e9p"

    const/16 v23, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v20 .. v27}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    goto :goto_18

    :cond_21
    const/4 v2, 0x0

    const v1, -0x7c57624b

    invoke-virtual {v6, v1}, Laq0;->d0(I)V

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    :goto_18
    iget-boolean v0, v0, Lfs7;->m0:Z

    if-eqz v0, :cond_23

    const v0, -0x7c569d65

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-static {v2, v6}, Ljc9;->o(ILaq0;)V

    sget-object v27, Lri7;->SUCCESS:Lri7;

    invoke-virtual {v6}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    new-instance v0, Lcq7;

    invoke-direct {v0, v10, v2}, Lcq7;-><init>(Lf35;B)V

    invoke-virtual {v6, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v29, v0

    check-cast v29, Lnt1;

    const/16 v31, 0x61b6

    const/16 v32, 0x8

    const-string v25, "Nh\u1eadn di\u1ec7n cu\u1ed9c g\u1ecdi Messenger/Telegram/Viber"

    const-string/jumbo v26, "\u0110\u00e3 c\u1ea5p quy\u1ec1n"

    const/16 v28, 0x0

    move-object/from16 v30, v6

    invoke-static/range {v25 .. v32}, Les7;->l0(Ljava/lang/String;Ljava/lang/String;Lri7;ILnt1;Laq0;II)V

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    goto :goto_19

    :cond_23
    const v0, -0x7c52f2eb

    invoke-virtual {v6, v0}, Laq0;->d0(I)V

    invoke-virtual {v6, v2}, Laq0;->r(Z)V

    goto :goto_19

    :cond_24
    move-object v6, v2

    invoke-virtual {v6}, Laq0;->X()V

    :goto_19
    return-object v5

    :pswitch_2    # 0x1
    check-cast v0, Lfs7;

    iget-object v1, v0, Lfs7;->q1:Lps8;

    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    check-cast v2, Lbf0;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v12, v4, 0x11

    if-eq v12, v6, :cond_25

    move v6, v14

    goto :goto_1a

    :cond_25
    const/4 v6, 0x0

    :goto_1a
    and-int/2addr v4, v14

    invoke-virtual {v2, v4, v6}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v1}, Lps8;->a()Lao6;

    move-result-object v4

    sget-object v6, Lao6;->GARMIN:Lao6;

    if-eq v4, v6, :cond_26

    const v4, 0x13b7d26d

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    iget-boolean v4, v0, Lfs7;->A1:Z

    const/16 v24, 0x6

    const/16 v25, 0xf2

    const-string v15, "Hi\u1ec3n th\u1ecb gi\u1edd \u0111\u1ebfn d\u1ef1 ki\u1ebfn"

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    move/from16 v17, v4

    invoke-static/range {v15 .. v25}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljc9;->o(ILaq0;)V

    invoke-virtual {v2, v4}, Laq0;->r(Z)V

    goto :goto_1b

    :cond_26
    const/4 v4, 0x0

    const v12, 0x13ba79e2

    invoke-virtual {v2, v12}, Laq0;->d0(I)V

    invoke-virtual {v2, v4}, Laq0;->r(Z)V

    :goto_1b
    iget-boolean v4, v0, Lfs7;->Q0:Z

    const/16 v28, 0x6

    const/16 v29, 0xf2

    const-string v19, "Rung b\u00e1o tr\u01b0\u1edbc khi r\u1ebd"

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    move/from16 v21, v4

    move-object/from16 v22, v11

    invoke-static/range {v19 .. v29}, Ljc9;->s(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Loz4;Lpw7;Lbu1;ZLaq0;II)V

    iget-boolean v4, v0, Lfs7;->Q0:Z

    if-eqz v4, :cond_28

    const v4, 0x13bd9d57

    invoke-virtual {v2, v4}, Laq0;->d0(I)V

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljc9;->o(ILaq0;)V

    new-instance v4, Llp7;

    invoke-direct {v4, v3, v0, v10}, Llp7;-><init>(BLfs7;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x60c2403c

    invoke-static {v3, v4, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const-string v4, "Kho\u1ea3ng c\u00e1ch b\u00e1o tr\u01b0\u1edbc (m\u00e9t)"

    const/16 v10, 0x36

    invoke-static {v4, v3, v2, v10}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-interface {v1}, Lps8;->a()Lao6;

    move-result-object v1

    if-ne v1, v6, :cond_27

    const v1, 0x13c2d6d2

    invoke-virtual {v2, v1}, Laq0;->d0(I)V

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljc9;->o(ILaq0;)V

    new-instance v3, Llp7;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, v8}, Llp7;-><init>(BLfs7;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x70446f01

    invoke-static {v4, v3, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const-string v4, "Kho\u1ea3ng c\u00e1ch r\u1ebd ngay (m\u00e9t)"

    invoke-static {v4, v3, v2, v10}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_1c

    :cond_27
    const/4 v1, 0x0

    const v3, 0x13c7c422

    invoke-virtual {v2, v3}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    :goto_1c
    invoke-static {v1, v2}, Ljc9;->o(ILaq0;)V

    new-instance v3, Llp7;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v0, v7}, Llp7;-><init>(BLfs7;Lkotlin/jvm/functions/Function1;)V

    const v4, -0x3174d65b

    invoke-static {v4, v3, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v3

    const-string v4, "Nh\u1ecbp rung s\u1eafp r\u1ebd"

    invoke-static {v4, v3, v2, v10}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-static {v1, v2}, Ljc9;->o(ILaq0;)V

    new-instance v3, Llp7;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v0, v9}, Llp7;-><init>(BLfs7;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x6eefafbc

    invoke-static {v0, v3, v2}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const-string v3, "Nh\u1ecbp rung ngay \u0111i\u1ec3m r\u1ebd"

    invoke-static {v3, v0, v2, v10}, Les7;->j0(Ljava/lang/String;Lvn0;Laq0;I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_1d

    :cond_28
    const/4 v1, 0x0

    const v0, 0x13d08ba2

    invoke-virtual {v2, v0}, Laq0;->d0(I)V

    invoke-virtual {v2, v1}, Laq0;->r(Z)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v2}, Laq0;->X()V

    :goto_1d
    return-object v5

    :pswitch_3    # 0x0
    const/4 v1, 0x0

    check-cast v0, Lhr4;

    check-cast v12, Lbv0;

    check-cast v11, Lf35;

    check-cast v10, Lf35;

    move-object v13, v8

    check-cast v13, Lf35;

    check-cast v7, Lf35;

    check-cast v9, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lbf0;

    move-object/from16 v3, p2

    check-cast v3, Laq0;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v15, v8, 0x11

    if-eq v15, v6, :cond_2a

    move v1, v14

    :cond_2a
    and-int/lit8 v6, v8, 0x1

    invoke-virtual {v3, v6, v1}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lhr4;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni5;

    iget-object v15, v6, Lni5;->b:Ljava/lang/String;

    const-string v8, "Ki\u1ec3m tra v\u00e0 t\u1ea3i b\u1ea3n \u0111\u1ed3 tr\u00ean m\u00e1y n\u00e0y"

    invoke-static {v8, v3}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lni5;->a()Ljava/lang/String;

    move-result-object v8

    const-string v14, "offline-restored-"

    invoke-virtual {v14, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v16

    invoke-virtual {v3, v12}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v3}, Laq0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_2b

    if-ne v14, v4, :cond_2c

    :cond_2b
    move-object v14, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v6

    goto :goto_1f

    :cond_2c
    move-object v8, v0

    move-object v6, v14

    move-object v14, v7

    move-object v7, v12

    move-object v12, v10

    move-object v10, v9

    goto :goto_20

    :goto_1f
    new-instance v6, Lwj0;

    move-object v8, v0

    invoke-direct/range {v6 .. v14}, Lwj0;-><init>(Lbv0;Lhr4;Lni5;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;)V

    invoke-virtual {v3, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_20
    move-object/from16 v28, v6

    check-cast v28, Lnt1;

    const/16 v31, 0x0

    const/16 v32, 0x6f8

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v30, 0x6000000

    move-object/from16 v29, v3

    invoke-static/range {v15 .. v32}, Ldy0;->p(Ljava/lang/String;Loz4;Ljava/lang/String;Ljava/lang/String;JLbu1;Lbu1;JZLjt6;ZLnt1;Laq0;III)V

    move-object v0, v8

    move-object v9, v10

    move-object v10, v12

    move-object v12, v7

    move-object v7, v14

    goto/16 :goto_1e

    :cond_2d
    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v29}, Laq0;->X()V

    :cond_2e
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
