.class public final synthetic Lyy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lz36;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Ldg;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lnt1;

.field public final synthetic r:Lnt1;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lnt1;

.field public final synthetic u:Z

.field public final synthetic v:Ln46;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lz36;ZLjava/lang/String;Lnt1;Ldg;Lnt1;Lnt1;Lnt1;Lnt1;Lf35;Lnt1;ZLn46;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy2;->a:Lz36;

    iput-boolean p2, p0, Lyy2;->b:Z

    iput-object p3, p0, Lyy2;->c:Ljava/lang/String;

    iput-object p4, p0, Lyy2;->d:Lnt1;

    iput-object p5, p0, Lyy2;->e:Ldg;

    iput-object p6, p0, Lyy2;->f:Lnt1;

    iput-object p7, p0, Lyy2;->g:Lnt1;

    iput-object p8, p0, Lyy2;->h:Lnt1;

    iput-object p9, p0, Lyy2;->r:Lnt1;

    iput-object p10, p0, Lyy2;->s:Lf35;

    iput-object p11, p0, Lyy2;->t:Lnt1;

    iput-boolean p12, p0, Lyy2;->u:Z

    iput-object p13, p0, Lyy2;->v:Ln46;

    iput-boolean p14, p0, Lyy2;->w:Z

    iput-boolean p15, p0, Lyy2;->x:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lyy2;->y:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lix;

    move-object/from16 v8, p2

    check-cast v8, Laq0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v8, v1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v8, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lix;->b()F

    move-result v1

    new-instance v2, Lr91;

    invoke-direct {v2, v1}, Lr91;-><init>(F)V

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v8, v1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v1, v1

    new-instance v3, Lr91;

    invoke-direct {v3, v1}, Lr91;-><init>(F)V

    invoke-static {v2, v3}, Lpn4;->o0(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lr91;

    iget v1, v1, Lr91;->a:F

    iget-object v2, v0, Lyy2;->s:Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v0, Lyy2;->c:Ljava/lang/String;

    invoke-static {v3, v8}, Lp68;->d(Ljava/lang/String;Laq0;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v3, v0, Lyy2;->u:Z

    const/4 v7, 0x0

    if-nez v3, :cond_3

    iget-object v3, v0, Lyy2;->v:Ln46;

    if-nez v3, :cond_3

    iget-boolean v3, v0, Lyy2;->w:Z

    if-nez v3, :cond_3

    iget-object v3, v0, Lyy2;->d:Lnt1;

    move-object v15, v3

    goto :goto_2

    :cond_3
    move-object v15, v7

    :goto_2
    iget-object v3, v0, Lyy2;->e:Ldg;

    invoke-virtual {v8, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lrp0;->a:Lsp8;

    if-nez v9, :cond_4

    if-ne v10, v11, :cond_5

    :cond_4
    new-instance v10, Lbz2;

    invoke-direct {v10, v3, v5}, Lbz2;-><init>(Ldg;B)V

    invoke-virtual {v8, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, Lyy2;->x:Z

    if-eqz v5, :cond_6

    move-object/from16 v16, v10

    goto :goto_3

    :cond_6
    move-object/from16 v16, v7

    :goto_3
    invoke-virtual {v8, v3}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_7

    if-ne v10, v11, :cond_8

    :cond_7
    new-instance v10, Lbz2;

    invoke-direct {v10, v3, v6}, Lbz2;-><init>(Ldg;B)V

    invoke-virtual {v8, v10}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_9

    move-object/from16 v17, v10

    goto :goto_4

    :cond_9
    move-object/from16 v17, v7

    :goto_4
    iget-object v3, v0, Lyy2;->f:Lnt1;

    if-eqz v3, :cond_a

    if-eqz v5, :cond_a

    iget-boolean v5, v0, Lyy2;->y:Z

    if-nez v5, :cond_a

    move-object/from16 v19, v3

    goto :goto_5

    :cond_a
    move-object/from16 v19, v7

    :goto_5
    invoke-virtual {v8, v2}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_b

    if-ne v5, v11, :cond_c

    :cond_b
    new-instance v5, Lox2;

    const/4 v3, 0x5

    invoke-direct {v5, v2, v3}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {v8, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v6, Lqy2;

    iget-object v10, v0, Lyy2;->g:Lnt1;

    iget-object v11, v0, Lyy2;->h:Lnt1;

    iget-object v12, v0, Lyy2;->r:Lnt1;

    iget-object v2, v0, Lyy2;->t:Lnt1;

    move-object/from16 v18, v2

    move-object v9, v6

    invoke-direct/range {v9 .. v19}, Lqy2;-><init>(Lnt1;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lnt1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v2, v0, Lyy2;->a:Lz36;

    iget-boolean v3, v0, Lyy2;->b:Z

    move v5, v1

    invoke-static/range {v2 .. v9}, Lmt4;->b(Lz36;ZZFLqy2;Loz4;Laq0;I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Laq0;->X()V

    :goto_6
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
