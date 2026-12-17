.class public final synthetic Lbt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhr4;

.field public final synthetic c:Z

.field public final synthetic d:Lf35;

.field public final synthetic e:Lbv0;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Lbu1;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Ld06;

.field public final synthetic x:Lnt1;

.field public final synthetic y:Ld06;


# direct methods
.method public synthetic constructor <init>(Lf35;Lhr4;ZLbv0;Lf35;Lf35;Lf35;Ljava/lang/String;ZLbu1;Lf35;Lf35;Ld06;Lnt1;Ld06;)V
    .locals 1

    .line 39
    const/4 v0, 0x0

    iput-byte v0, p0, Lbt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt5;->d:Lf35;

    iput-object p2, p0, Lbt5;->b:Lhr4;

    iput-boolean p3, p0, Lbt5;->c:Z

    iput-object p4, p0, Lbt5;->e:Lbv0;

    iput-object p5, p0, Lbt5;->f:Lf35;

    iput-object p6, p0, Lbt5;->g:Lf35;

    iput-object p7, p0, Lbt5;->h:Lf35;

    iput-object p8, p0, Lbt5;->r:Ljava/lang/String;

    iput-boolean p9, p0, Lbt5;->s:Z

    iput-object p10, p0, Lbt5;->t:Lbu1;

    iput-object p11, p0, Lbt5;->u:Lf35;

    iput-object p12, p0, Lbt5;->v:Lf35;

    iput-object p13, p0, Lbt5;->w:Ld06;

    iput-object p14, p0, Lbt5;->x:Lnt1;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbt5;->y:Ld06;

    return-void
.end method

.method public synthetic constructor <init>(Lhr4;ZLf35;Lbv0;Lf35;Lf35;Lf35;Ljava/lang/String;ZLbu1;Lf35;Lf35;Ld06;Lnt1;Ld06;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt5;->b:Lhr4;

    iput-boolean p2, p0, Lbt5;->c:Z

    iput-object p3, p0, Lbt5;->d:Lf35;

    iput-object p4, p0, Lbt5;->e:Lbv0;

    iput-object p5, p0, Lbt5;->f:Lf35;

    iput-object p6, p0, Lbt5;->g:Lf35;

    iput-object p7, p0, Lbt5;->h:Lf35;

    iput-object p8, p0, Lbt5;->r:Ljava/lang/String;

    iput-boolean p9, p0, Lbt5;->s:Z

    iput-object p10, p0, Lbt5;->t:Lbu1;

    iput-object p11, p0, Lbt5;->u:Lf35;

    iput-object p12, p0, Lbt5;->v:Lf35;

    iput-object p13, p0, Lbt5;->w:Ld06;

    iput-object p14, p0, Lbt5;->x:Lnt1;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbt5;->y:Ld06;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbt5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lrp0;->a:Lsp8;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v1, v4, v3}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v8, v0, Lbt5;->b:Lhr4;

    iget-object v3, v8, Lhr4;->a:Ljava/util/ArrayList;

    iget-object v4, v8, Lhr4;->b:Ljava/util/List;

    iget-object v10, v0, Lbt5;->f:Lf35;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v7, v8, Lhr4;->c:Ljava/lang/String;

    :cond_1
    move-object/from16 v16, v7

    iget-object v7, v8, Lhr4;->f:Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, Lhr4;->g:Lkotlin/jvm/functions/Function1;

    iget-object v11, v8, Lhr4;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v0, Lbt5;->c:Z

    xor-int/lit8 v30, v12, 0x1

    iget-object v13, v8, Lhr4;->q:Lnt1;

    iget-object v14, v8, Lhr4;->o:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    move/from16 v18, v12

    iget-object v12, v0, Lbt5;->d:Lf35;

    move-object/from16 v17, v9

    iget-object v9, v0, Lbt5;->e:Lbv0;

    move-object v15, v11

    iget-object v11, v0, Lbt5;->g:Lf35;

    move-object/from16 v23, v13

    iget-object v13, v0, Lbt5;->h:Lf35;

    move/from16 v19, v14

    iget-object v14, v0, Lbt5;->r:Ljava/lang/String;

    move-object/from16 v31, v2

    if-eqz v19, :cond_2

    const v2, 0x3334239e

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    const/4 v2, 0x0

    move-object v5, v13

    move-object v13, v12

    move-object v12, v14

    move-object v14, v5

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v33, v15

    move-object/from16 v32, v17

    move/from16 v35, v18

    move-object/from16 v34, v23

    goto :goto_1

    :cond_2
    const v2, -0x2fe585e9

    invoke-virtual {v1, v2}, Laq0;->d0(I)V

    move-object v2, v7

    new-instance v7, Lvr2;

    move-object/from16 v19, v15

    const/4 v15, 0x1

    move-object/from16 v32, v17

    move/from16 v35, v18

    move-object/from16 v33, v19

    move-object/from16 v34, v23

    invoke-direct/range {v7 .. v15}, Lvr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v37, v13

    move-object v13, v12

    move-object v12, v14

    move-object/from16 v14, v37

    const v15, -0x2848768d

    invoke-static {v15, v7, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    invoke-virtual {v1, v5}, Laq0;->r(Z)V

    move-object v5, v7

    :goto_1
    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_3

    if-ne v15, v6, :cond_4

    :cond_3
    new-instance v15, Lvc5;

    const/16 v7, 0x10

    invoke-direct {v15, v13, v7}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v1, v15}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lnt1;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    new-instance v7, Les5;

    move-object/from16 p1, v2

    const/4 v2, 0x4

    invoke-direct {v7, v2}, Les5;-><init>(B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object/from16 p1, v2

    :goto_2
    move-object v2, v7

    check-cast v2, Lnt1;

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    new-instance v7, Lcj5;

    move-object/from16 p2, v2

    const/16 v2, 0xc

    invoke-direct {v7, v2}, Lcj5;-><init>(B)V

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object/from16 p2, v2

    :goto_3
    move-object v2, v7

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v9}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v36, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_7

    if-ne v2, v6, :cond_8

    :cond_7
    new-instance v7, Lbi0;

    move-object/from16 v37, v11

    move-object v11, v10

    move-object v10, v12

    move-object/from16 v12, v37

    invoke-direct/range {v7 .. v14}, Lbi0;-><init>(Lhr4;Lbv0;Ljava/lang/String;Lf35;Lf35;Lf35;Lf35;)V

    move-object v11, v12

    invoke-virtual {v1, v7}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move/from16 v7, v35

    invoke-virtual {v1, v7}, Laq0;->i(Z)Z

    move-result v8

    iget-boolean v9, v0, Lbt5;->s:Z

    invoke-virtual {v1, v9}, Laq0;->i(Z)Z

    move-result v10

    or-int/2addr v8, v10

    iget-object v10, v0, Lbt5;->t:Lbu1;

    invoke-virtual {v1, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v1, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v1, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    iget-object v12, v0, Lbt5;->u:Lf35;

    invoke-virtual {v1, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v35, v2

    iget-object v2, v0, Lbt5;->v:Lf35;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    invoke-virtual {v1, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v25, v2

    iget-object v2, v0, Lbt5;->w:Ld06;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v28, v2

    iget-object v2, v0, Lbt5;->x:Lnt1;

    invoke-virtual {v1, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v8, v8, v17

    move-object/from16 v21, v2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_9

    if-ne v2, v6, :cond_a

    :cond_9
    new-instance v17, Lgt5;

    const/16 v29, 0x1

    iget-object v0, v0, Lbt5;->y:Ld06;

    move-object/from16 v26, v0

    move/from16 v18, v7

    move/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v27, v11

    move-object/from16 v24, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    invoke-direct/range {v17 .. v29}, Lgt5;-><init>(ZZLbu1;Lnt1;Lf35;Lf35;Lf35;Lf35;Ld06;Lf35;Ld06;B)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v2

    check-cast v19, Lnt1;

    const/16 v26, 0x6000

    const/16 v27, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v21, 0x1

    const v25, 0xd80d80

    move-object/from16 v13, p2

    move-object/from16 v24, v1

    move-object v7, v3

    move-object v8, v4

    move-object/from16 v22, v5

    move-object v12, v15

    move-object/from16 v11, v16

    move/from16 v20, v30

    move-object/from16 v17, v32

    move-object/from16 v18, v33

    move-object/from16 v23, v34

    move-object/from16 v15, v35

    move-object/from16 v14, v36

    move-object/from16 v16, p1

    invoke-static/range {v7 .. v27}, Lyj4;->m(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;ZZLbu1;Lnt1;Laq0;III)V

    goto :goto_4

    :cond_b
    move-object/from16 v24, v1

    move-object/from16 v31, v2

    invoke-virtual/range {v24 .. v24}, Laq0;->X()V

    :goto_4
    return-object v31

    :pswitch_0    # 0x0
    move-object/from16 v31, v2

    move-object/from16 v13, p1

    check-cast v13, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v3, :cond_c

    move v5, v4

    :cond_c
    and-int/2addr v1, v4

    invoke-virtual {v13, v1, v5}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, Lbt5;->d:Lf35;

    invoke-virtual {v13, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v6, :cond_e

    :cond_d
    new-instance v3, Lvc5;

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v13, v3}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lnt1;

    sget-object v5, Lqw;->s:Lvn0;

    new-instance v14, Lbt5;

    iget-object v15, v0, Lbt5;->b:Lhr4;

    iget-boolean v2, v0, Lbt5;->c:Z

    iget-object v4, v0, Lbt5;->e:Lbv0;

    iget-object v6, v0, Lbt5;->f:Lf35;

    iget-object v7, v0, Lbt5;->g:Lf35;

    iget-object v8, v0, Lbt5;->h:Lf35;

    iget-object v9, v0, Lbt5;->r:Ljava/lang/String;

    iget-boolean v10, v0, Lbt5;->s:Z

    iget-object v11, v0, Lbt5;->t:Lbu1;

    iget-object v12, v0, Lbt5;->u:Lf35;

    move-object/from16 v17, v1

    iget-object v1, v0, Lbt5;->v:Lf35;

    move-object/from16 v26, v1

    iget-object v1, v0, Lbt5;->w:Ld06;

    move-object/from16 v27, v1

    iget-object v1, v0, Lbt5;->x:Lnt1;

    iget-object v0, v0, Lbt5;->y:Ld06;

    move-object/from16 v29, v0

    move-object/from16 v28, v1

    move/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    invoke-direct/range {v14 .. v29}, Lbt5;-><init>(Lhr4;ZLf35;Lbv0;Lf35;Lf35;Lf35;Ljava/lang/String;ZLbu1;Lf35;Lf35;Ld06;Lnt1;Ld06;)V

    const v0, 0xa9b10bf

    invoke-static {v0, v14, v13}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v6

    const/16 v15, 0x180

    const/16 v16, 0xf1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/high16 v14, 0xdb0000

    invoke-static/range {v0 .. v16}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    goto :goto_5

    :cond_f
    invoke-virtual {v13}, Laq0;->X()V

    :goto_5
    return-object v31

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
