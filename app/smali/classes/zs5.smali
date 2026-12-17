.class public final synthetic Lzs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lf35;

.field public final synthetic b:Lf35;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Z

.field public final synthetic r:Lw31;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Ld06;

.field public final synthetic w:Lf35;

.field public final synthetic x:Ld06;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;Lbu1;Lf35;Lf35;ILkotlin/jvm/functions/Function3;ZLw31;Lf35;Lf35;Lf35;Ld06;Lf35;Ld06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs5;->a:Lf35;

    iput-object p2, p0, Lzs5;->b:Lf35;

    iput-object p3, p0, Lzs5;->c:Lbu1;

    iput-object p4, p0, Lzs5;->d:Lf35;

    iput-object p5, p0, Lzs5;->e:Lf35;

    iput p6, p0, Lzs5;->f:I

    iput-object p7, p0, Lzs5;->g:Lkotlin/jvm/functions/Function3;

    iput-boolean p8, p0, Lzs5;->h:Z

    iput-object p9, p0, Lzs5;->r:Lw31;

    iput-object p10, p0, Lzs5;->s:Lf35;

    iput-object p11, p0, Lzs5;->t:Lf35;

    iput-object p12, p0, Lzs5;->u:Lf35;

    iput-object p13, p0, Lzs5;->v:Ld06;

    iput-object p14, p0, Lzs5;->w:Lf35;

    iput-object p15, p0, Lzs5;->x:Ld06;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbf0;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    const/16 v3, 0x10

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v8, v1, v2}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/lit8 v1, v1, -0x24

    const/16 v2, 0x64

    if-ge v1, v2, :cond_1

    move v1, v2

    :cond_1
    int-to-float v2, v1

    new-instance v3, Lfy2;

    invoke-direct {v3}, Lfy2;-><init>()V

    iget-object v11, v0, Lzs5;->a:Lf35;

    invoke-virtual {v8, v11}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v0, Lzs5;->b:Lf35;

    invoke-virtual {v8, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v10, v0, Lzs5;->c:Lbu1;

    invoke-virtual {v8, v10}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v14, v0, Lzs5;->d:Lf35;

    invoke-virtual {v8, v14}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v13, v0, Lzs5;->s:Lf35;

    sget-object v6, Lrp0;->a:Lsp8;

    if-nez v1, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    new-instance v9, Lft5;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lft5;-><init>(Lbu1;Lf35;Lf35;Lf35;Lf35;B)V

    invoke-virtual {v8, v9}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_3
    check-cast v5, Lnt1;

    invoke-virtual {v8, v12}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, Lzs5;->e:Lf35;

    invoke-virtual {v8, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    iget v15, v0, Lzs5;->f:I

    invoke-virtual {v8, v15}, Laq0;->f(I)Z

    move-result v9

    or-int/2addr v1, v9

    iget-object v9, v0, Lzs5;->g:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v8, v9}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4

    if-ne v10, v6, :cond_5

    :cond_4
    move-object v14, v13

    move-object v13, v12

    new-instance v12, Lss5;

    const/16 v22, 0x1

    iget-object v1, v0, Lzs5;->t:Lf35;

    iget-object v10, v0, Lzs5;->u:Lf35;

    iget-object v11, v0, Lzs5;->v:Ld06;

    iget-object v4, v0, Lzs5;->w:Lf35;

    move-object/from16 v17, v1

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move-object/from16 v16, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v22}, Lss5;-><init>(Lf35;Lf35;ILkotlin/jvm/functions/Function3;Lf35;Lf35;Lf35;Ld06;Lf35;B)V

    invoke-virtual {v8, v12}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v10, v12

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v4, Ley2;

    invoke-direct {v4, v5, v10}, Ley2;-><init>(Lnt1;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, v0, Lzs5;->h:Z

    invoke-virtual {v8, v1}, Laq0;->i(Z)Z

    move-result v5

    iget-object v7, v0, Lzs5;->r:Lw31;

    invoke-virtual {v8, v7}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6

    if-ne v9, v6, :cond_7

    :cond_6
    new-instance v9, Lau5;

    iget-object v0, v0, Lzs5;->x:Ld06;

    invoke-direct {v9, v1, v7, v0}, Lau5;-><init>(ZLw31;Ld06;)V

    invoke-virtual {v8, v9}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lqx3;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v0, Llz4;->a:Llz4;

    invoke-static {v0, v9}, Lwaa;->Q(Loz4;Lkotlin/jvm/functions/Function1;)Loz4;

    move-result-object v5

    xor-int/lit8 v6, v1, 0x1

    if-eqz v1, :cond_8

    const v0, 0x66f50b94

    invoke-virtual {v8, v0}, Laq0;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    const/4 v0, 0x0

    move v7, v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    const v1, 0x77ac8fdc

    invoke-virtual {v8, v1}, Laq0;->d0(I)V

    sget v1, Leu5;->b:I

    invoke-static {v1, v8}, Leu5;->W(ILaq0;)Lfa4;

    move-result-object v1

    invoke-virtual {v1, v7}, Lfa4;->c(Lw31;)I

    move-result v1

    invoke-interface {v7, v1}, Lw31;->Q(I)F

    move-result v1

    invoke-virtual {v8, v0}, Laq0;->r(Z)V

    move v7, v1

    :goto_1
    const/16 v9, 0x40

    invoke-static/range {v2 .. v9}, Lyn4;->J(FLfy2;Ley2;Loz4;ZFLaq0;I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v8}, Laq0;->X()V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
