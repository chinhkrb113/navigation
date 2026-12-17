.class public final Lm44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxt4;


# instance fields
.field public final a:Lo44;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lxt4;

.field public final f:F

.field public final g:Z

.field public final h:Lbv0;

.field public final i:Lw31;

.field public final j:I

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:Lkotlin/jvm/functions/Function1;

.field public final m:Ljava/util/List;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Ltv5;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Lo44;IZFLxt4;FZLbv0;Lw31;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILtv5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm44;->a:Lo44;

    iput p2, p0, Lm44;->b:I

    iput-boolean p3, p0, Lm44;->c:Z

    iput p4, p0, Lm44;->d:F

    iput-object p5, p0, Lm44;->e:Lxt4;

    iput p6, p0, Lm44;->f:F

    iput-boolean p7, p0, Lm44;->g:Z

    iput-object p8, p0, Lm44;->h:Lbv0;

    iput-object p9, p0, Lm44;->i:Lw31;

    iput p10, p0, Lm44;->j:I

    iput-object p11, p0, Lm44;->k:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lm44;->l:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, Lm44;->m:Ljava/util/List;

    iput p14, p0, Lm44;->n:I

    iput p15, p0, Lm44;->o:I

    move/from16 p1, p16

    iput p1, p0, Lm44;->p:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lm44;->q:Ltv5;

    move/from16 p1, p18

    iput p1, p0, Lm44;->r:I

    move/from16 p1, p19

    iput p1, p0, Lm44;->s:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lm44;->e:Lxt4;

    invoke-interface {p0}, Lxt4;->a()V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lm44;->e:Lxt4;

    invoke-interface {p0}, Lxt4;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lm44;->e:Lxt4;

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lm44;->e:Lxt4;

    invoke-interface {p0}, Lxt4;->d()I

    move-result p0

    return p0
.end method

.method public final e()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lm44;->e:Lxt4;

    invoke-interface {p0}, Lxt4;->e()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lm44;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lm44;->g:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Lm44;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lm44;->a:Lo44;

    if-eqz v3, :cond_7

    iget v3, v3, Lo44;->g:I

    iget v4, v0, Lm44;->b:I

    sub-int v5, v4, v1

    if-ltz v5, :cond_7

    if-ge v5, v3, :cond_7

    invoke-static {v2}, Lzd0;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln44;

    invoke-static {v2}, Lzd0;->N0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln44;

    iget-boolean v6, v3, Ln44;->r:Z

    if-nez v6, :cond_7

    iget-boolean v6, v4, Ln44;->r:Z

    if-eqz v6, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v6, v0, Lm44;->o:I

    iget v7, v0, Lm44;->n:I

    iget-object v8, v0, Lm44;->q:Ltv5;

    if-gez v1, :cond_1

    invoke-static {v3, v8}, Lv5a;->K(Ln44;Ltv5;)I

    move-result v9

    iget v3, v3, Ln44;->l:I

    add-int/2addr v9, v3

    sub-int/2addr v9, v7

    invoke-static {v4, v8}, Lv5a;->K(Ln44;Ltv5;)I

    move-result v3

    iget v4, v4, Ln44;->l:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v6

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_7

    goto :goto_0

    :cond_1
    invoke-static {v3, v8}, Lv5a;->K(Ln44;Ltv5;)I

    move-result v3

    sub-int/2addr v7, v3

    invoke-static {v4, v8}, Lv5a;->K(Ln44;Ltv5;)I

    move-result v3

    sub-int/2addr v6, v3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_7

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v6, v4

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln44;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v7, Ln44;->r:Z

    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v8, v7, Ln44;->o:J

    const/16 v10, 0x20

    shr-long v11, v8, v10

    long-to-int v11, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v8, v12

    long-to-int v8, v8

    add-int/2addr v8, v1

    int-to-long v14, v11

    shl-long v9, v14, v10

    int-to-long v14, v8

    and-long v11, v14, v12

    or-long v8, v9, v11

    iput-wide v8, v7, Ln44;->o:J

    if-eqz p2, :cond_3

    iget-object v8, v7, Ln44;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_3

    iget-object v10, v7, Ln44;->h:Lp64;

    iget-object v11, v7, Ln44;->b:Ljava/lang/Object;

    invoke-virtual {v10, v9, v11}, Lp64;->f(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v3, v0, Lm44;->c:Z

    if-nez v3, :cond_6

    if-lez v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move v6, v4

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v4, 0x1

    goto :goto_4

    :goto_6
    int-to-float v7, v1

    new-instance v3, Lm44;

    iget-object v4, v0, Lm44;->a:Lo44;

    iget-object v8, v0, Lm44;->e:Lxt4;

    iget v9, v0, Lm44;->f:F

    iget-boolean v10, v0, Lm44;->g:Z

    iget-object v11, v0, Lm44;->h:Lbv0;

    iget-object v12, v0, Lm44;->i:Lw31;

    iget v13, v0, Lm44;->j:I

    iget-object v14, v0, Lm44;->k:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, Lm44;->l:Lkotlin/jvm/functions/Function1;

    iget v1, v0, Lm44;->n:I

    move/from16 v17, v1

    iget v1, v0, Lm44;->o:I

    move/from16 v18, v1

    iget v1, v0, Lm44;->p:I

    move/from16 v19, v1

    iget-object v1, v0, Lm44;->q:Ltv5;

    move-object/from16 v20, v1

    iget v1, v0, Lm44;->r:I

    iget v0, v0, Lm44;->s:I

    move/from16 v22, v0

    move/from16 v21, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v22}, Lm44;-><init>(Lo44;IZFLxt4;FZLbv0;Lw31;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILtv5;II)V

    return-object v3

    :cond_7
    :goto_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Lm44;->e:Lxt4;

    invoke-interface {p0}, Lxt4;->d()I

    move-result v0

    invoke-interface {p0}, Lxt4;->c()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
