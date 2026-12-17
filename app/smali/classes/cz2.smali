.class public final synthetic Lcz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Ljava/util/Set;

.field public final synthetic s:Lf35;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lnt1;

.field public final synthetic w:Lf35;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lf35;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lf35;ZZLnt1;Lf35;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz2;->a:Ljava/lang/String;

    iput-object p2, p0, Lcz2;->b:Ljava/util/List;

    iput-object p3, p0, Lcz2;->c:Lf35;

    iput-object p4, p0, Lcz2;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcz2;->e:Lnt1;

    iput-object p6, p0, Lcz2;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcz2;->g:Lnt1;

    iput-object p8, p0, Lcz2;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcz2;->r:Ljava/util/Set;

    iput-object p10, p0, Lcz2;->s:Lf35;

    iput-boolean p11, p0, Lcz2;->t:Z

    iput-boolean p12, p0, Lcz2;->u:Z

    iput-object p13, p0, Lcz2;->v:Lnt1;

    iput-object p14, p0, Lcz2;->w:Lf35;

    iput-object p15, p0, Lcz2;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v2, p2

    check-cast v2, Laq0;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v4, v6, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Laq0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v2, v3}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v3, v3

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    new-instance v4, Lr91;

    invoke-direct {v4, v1}, Lr91;-><init>(F)V

    iget-object v1, v0, Lcz2;->w:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    const v6, 0x3f51eb85

    goto :goto_2

    :cond_3
    const v6, 0x3ed70a3d    # 0.42f

    :goto_2
    mul-float/2addr v3, v6

    new-instance v6, Lr91;

    invoke-direct {v6, v3}, Lr91;-><init>(F)V

    invoke-static {v4, v6}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Lr91;

    iget v3, v3, Lr91;->a:F

    iget-object v4, v0, Lcz2;->c:Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lry2;

    invoke-virtual {v2, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lrp0;->a:Lsp8;

    if-nez v7, :cond_4

    if-ne v9, v10, :cond_5

    :cond_4
    new-instance v9, Lox2;

    const/4 v7, 0x3

    invoke-direct {v9, v4, v7}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v2, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    new-instance v4, Lpj2;

    const/16 v7, 0xe

    invoke-direct {v4, v7}, Lpj2;-><init>(B)V

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v4

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    new-instance v4, Lbu2;

    const/16 v7, 0xb

    invoke-direct {v4, v7}, Lbu2;-><init>(B)V

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v4

    check-cast v13, Lnt1;

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_8

    new-instance v4, Lqw2;

    const/16 v7, 0x8

    invoke-direct {v4, v7}, Lqw2;-><init>(B)V

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v4

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v11, Lhz2;

    iget-object v14, v0, Lcz2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcz2;->e:Lnt1;

    iget-object v7, v0, Lcz2;->f:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    iget-object v8, v0, Lcz2;->g:Lnt1;

    iget-object v5, v0, Lcz2;->h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcz2;->r:Ljava/util/Set;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x18c0

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v24}, Lhz2;-><init>(Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v4

    invoke-static {v4, v3}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v7

    iget-object v3, v0, Lcz2;->s:Lf35;

    invoke-virtual {v2, v3}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v10, :cond_a

    :cond_9
    new-instance v5, Law2;

    const/4 v4, 0x5

    invoke-direct {v5, v3, v4}, Law2;-><init>(Lf35;B)V

    invoke-virtual {v2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v8, v5

    check-cast v8, Lnt1;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lxt2;->EXPANDED:Lxt2;

    :goto_3
    move-object v13, v3

    goto :goto_4

    :cond_b
    sget-object v3, Lxt2;->MEDIUM:Lxt2;

    goto :goto_3

    :goto_4
    invoke-virtual {v2, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    if-ne v4, v10, :cond_d

    :cond_c
    new-instance v4, Lox2;

    const/4 v3, 0x4

    invoke-direct {v4, v1, v3}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v2, v4}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, Lcz2;->x:Ljava/lang/String;

    invoke-static {v1}, Ldk7;->S(Ljava/lang/CharSequence;)Z

    move-result v3

    move v4, v3

    iget-object v3, v0, Lcz2;->b:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v4, :cond_e

    const-string v4, "T\u00ecm \u0111\u1ecba \u0111i\u1ec3m ho\u1eb7c nh\u1ea5n gi\u1eef tr\u00ean b\u1ea3n \u0111\u1ed3 \u0111\u1ec3 ch\u1ecdn \u0111i\u1ec3m \u0111\u1ebfn."

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_5

    :cond_e
    move-object v1, v5

    :goto_5
    if-nez v1, :cond_f

    const v1, -0x2b932cc9

    invoke-virtual {v2, v1}, Laq0;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Laq0;->r(Z)V

    :goto_6
    move-object v15, v5

    goto :goto_7

    :cond_f
    const/4 v4, 0x0

    const v5, -0x2b932cc8

    invoke-static {v2, v5, v1, v2, v4}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :goto_7
    const/16 v17, 0x0

    move-object/from16 v16, v2

    iget-object v2, v0, Lcz2;->a:Ljava/lang/String;

    move-object v5, v9

    iget-boolean v9, v0, Lcz2;->t:Z

    iget-boolean v10, v0, Lcz2;->u:Z

    move-object v4, v6

    move-object v6, v11

    const/4 v11, 0x0

    iget-object v12, v0, Lcz2;->v:Lnt1;

    invoke-static/range {v2 .. v17}, Lpn4;->F(Ljava/lang/String;Ljava/util/List;Lry2;Lkotlin/jvm/functions/Function1;Lhz2;Loz4;Lnt1;ZZZLnt1;Lxt2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Laq0;I)V

    goto :goto_8

    :cond_10
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Laq0;->X()V

    :goto_8
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
