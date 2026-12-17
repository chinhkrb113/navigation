.class public final synthetic Ldj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;

.field public final synthetic B:Lf35;

.field public final synthetic C:Lnt1;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;

.field public final synthetic E:Lkk5;

.field public final synthetic F:Lkotlin/jvm/functions/Function1;

.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lbu1;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lnt1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic r:Lf35;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lnt1;

.field public final synthetic u:Z

.field public final synthetic v:Lf35;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/ArrayList;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ZFLbu1;Lnt1;Ljava/lang/String;ZLnt1;Ljava/util/List;Lf35;Ljava/lang/String;Lnt1;ZLf35;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf35;Lnt1;Lkotlin/jvm/functions/Function1;Lkk5;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldj5;->a:Z

    iput p2, p0, Ldj5;->b:F

    iput-object p3, p0, Ldj5;->c:Lbu1;

    iput-object p4, p0, Ldj5;->d:Lnt1;

    iput-object p5, p0, Ldj5;->e:Ljava/lang/String;

    iput-boolean p6, p0, Ldj5;->f:Z

    iput-object p7, p0, Ldj5;->g:Lnt1;

    iput-object p8, p0, Ldj5;->h:Ljava/util/List;

    iput-object p9, p0, Ldj5;->r:Lf35;

    iput-object p10, p0, Ldj5;->s:Ljava/lang/String;

    iput-object p11, p0, Ldj5;->t:Lnt1;

    iput-boolean p12, p0, Ldj5;->u:Z

    iput-object p13, p0, Ldj5;->v:Lf35;

    iput-object p14, p0, Ldj5;->w:Lkotlin/jvm/functions/Function1;

    iput-object p15, p0, Ldj5;->x:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldj5;->y:Ljava/util/ArrayList;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldj5;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldj5;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p19

    iput-object p1, p0, Ldj5;->B:Lf35;

    move-object/from16 p1, p20

    iput-object p1, p0, Ldj5;->C:Lnt1;

    move-object/from16 p1, p21

    iput-object p1, p0, Ldj5;->D:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p22

    iput-object p1, p0, Ldj5;->E:Lkk5;

    move-object/from16 p1, p23

    iput-object p1, p0, Ldj5;->F:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    check-cast v3, Lxx5;

    move-object/from16 v9, p2

    check-cast v9, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v2, v4, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v9, v4, v2}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Ldj5;->a:Z

    if-eqz v2, :cond_3

    const/high16 v4, 0x3f800000

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v6, v4}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    const/4 v6, 0x0

    iget v7, v0, Ldj5;->b:F

    invoke-static {v4, v6, v7, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v4

    goto :goto_2

    :cond_3
    sget-object v4, Lnb7;->c:Lgl1;

    :goto_2
    const-string v6, "offline-map-page"

    invoke-static {v4, v6}, Lck4;->T(Loz4;Ljava/lang/String;)Loz4;

    move-result-object v4

    move v6, v1

    move-object v1, v4

    new-instance v4, Lmm;

    new-instance v7, Lfo0;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lfo0;-><init>(B)V

    const/high16 v10, 0x41600000

    invoke-direct {v4, v10, v5, v7}, Lmm;-><init>(FZLbu1;)V

    iget-object v15, v0, Ldj5;->c:Lbu1;

    invoke-virtual {v9, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v2}, Laq0;->i(Z)Z

    move-result v7

    or-int/2addr v5, v7

    iget-object v7, v0, Ldj5;->d:Lnt1;

    invoke-virtual {v9, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    iget-object v10, v0, Ldj5;->e:Ljava/lang/String;

    invoke-virtual {v9, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    iget-boolean v11, v0, Ldj5;->f:Z

    invoke-virtual {v9, v11}, Laq0;->i(Z)Z

    move-result v14

    or-int/2addr v5, v14

    iget-object v14, v0, Ldj5;->g:Lnt1;

    invoke-virtual {v9, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v8, v0, Ldj5;->h:Ljava/util/List;

    invoke-virtual {v9, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v13, v0, Ldj5;->r:Lf35;

    invoke-virtual {v9, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v12, v0, Ldj5;->s:Ljava/lang/String;

    invoke-virtual {v9, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v34, v1

    iget-object v1, v0, Ldj5;->t:Lnt1;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v26, v1

    iget-boolean v1, v0, Ldj5;->u:Z

    invoke-virtual {v9, v1}, Laq0;->i(Z)Z

    move-result v16

    or-int v5, v5, v16

    move/from16 v27, v1

    iget-object v1, v0, Ldj5;->v:Lf35;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v29, v1

    iget-object v1, v0, Ldj5;->w:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v28, v1

    iget-object v1, v0, Ldj5;->x:Ljava/lang/String;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v19, v1

    iget-object v1, v0, Ldj5;->y:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v20, v1

    iget-object v1, v0, Ldj5;->z:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v30, v1

    iget-object v1, v0, Ldj5;->A:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v31, v1

    iget-object v1, v0, Ldj5;->B:Lf35;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v32, v1

    iget-object v1, v0, Ldj5;->C:Lnt1;

    invoke-virtual {v9, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v33, v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    move/from16 v16, v2

    sget-object v2, Lrp0;->a:Lsp8;

    if-nez v5, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    move-object/from16 v18, v14

    goto :goto_3

    :cond_5
    move-object v12, v8

    move-object/from16 v15, v32

    goto :goto_4

    :goto_3
    new-instance v14, Lfj5;

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v22, v10

    move/from16 v17, v11

    move-object/from16 v25, v12

    move-object/from16 v24, v13

    invoke-direct/range {v14 .. v33}, Lfj5;-><init>(Lbu1;ZZLnt1;Ljava/lang/String;Ljava/util/ArrayList;Lnt1;Ljava/lang/String;Ljava/util/List;Lf35;Ljava/lang/String;Lnt1;ZLkotlin/jvm/functions/Function1;Lf35;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lf35;Lnt1;)V

    move-object/from16 v12, v23

    move-object/from16 v15, v32

    invoke-virtual {v9, v14}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v1, v14

    :goto_4
    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x6

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v10, v1, 0x6000

    const/16 v11, 0xea

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v14, v1

    move-object/from16 v1, v34

    invoke-static/range {v1 .. v11}, Ld0a;->e(Loz4;Lz74;Lxx5;Lnm;Ll7;Lzm1;ZLkotlin/jvm/functions/Function1;Laq0;II)V

    invoke-interface {v13}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x4da42714

    invoke-virtual {v9, v1}, Laq0;->d0(I)V

    invoke-virtual {v9, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v14, :cond_7

    :cond_6
    new-instance v2, Lvc5;

    const/4 v1, 0x4

    invoke-direct {v2, v13, v1}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v9, v2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lnt1;

    invoke-virtual {v9, v13}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Ldj5;->D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    if-ne v4, v14, :cond_9

    :cond_8
    new-instance v4, Lh4;

    const/4 v1, 0x6

    invoke-direct {v4, v3, v13, v1}, Lh4;-><init>(Lkotlin/jvm/functions/Function1;Lf35;B)V

    invoke-virtual {v9, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v12, v2, v4, v9, v1}, Lyj4;->n(Ljava/util/List;Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    const v2, -0x66de9397

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_5
    iget-object v2, v0, Ldj5;->E:Lkk5;

    if-nez v2, :cond_b

    const v3, -0x66dc1bf8

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    const v3, -0x66dc1bf7

    invoke-virtual {v9, v3}, Laq0;->d0(I)V

    iget-object v3, v2, Lkk5;->b:Ljava/lang/String;

    invoke-static {v3, v9}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_6
    if-eqz v2, :cond_e

    const v4, -0x4da3f630

    invoke-virtual {v9, v4}, Laq0;->d0(I)V

    invoke-virtual {v9, v15}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    if-ne v5, v14, :cond_d

    :cond_c
    new-instance v5, Lvc5;

    const/4 v4, 0x5

    invoke-direct {v5, v15, v4}, Lvc5;-><init>(Lf35;B)V

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v4, v5

    check-cast v4, Lnt1;

    new-instance v5, Lgz9;

    const/16 v6, 0x18

    iget-object v0, v0, Ldj5;->F:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v15, v0, v2, v6}, Lgz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x5512116b

    invoke-static {v0, v5, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v5

    new-instance v0, Lji0;

    const/16 v6, 0xb

    invoke-direct {v0, v15, v6}, Lji0;-><init>(Lf35;B)V

    const v6, -0x192f0f93

    invoke-static {v6, v0, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v7

    sget-object v0, Lnb;->m:Lvn0;

    new-instance v6, Le84;

    const/16 v8, 0xa

    invoke-direct {v6, v2, v3, v8}, Le84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, -0x3e90c110

    invoke-static {v2, v6, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v10

    const/16 v19, 0x0

    const/16 v20, 0x1f94

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c30

    move-object/from16 v17, v9

    move-object v9, v0

    invoke-static/range {v4 .. v20}, Ljc9;->e(Lnt1;Lbu1;Loz4;Lbu1;Lbu1;Lbu1;Lbu1;ZLe71;ZZFZLaq0;III)V

    move-object/from16 v9, v17

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_7

    :cond_e
    const v0, -0x66d026b7

    invoke-virtual {v9, v0}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {v9}, Laq0;->X()V

    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
