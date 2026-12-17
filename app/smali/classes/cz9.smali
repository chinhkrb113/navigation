.class public final synthetic Lcz9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ldw7;

.field public final synthetic c:F

.field public final synthetic d:Llx9;

.field public final synthetic e:Lw31;

.field public final synthetic f:Lcom/gnavigation/mobile/core/model/ZeppTextRows;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ldw7;FLlx9;Lw31;Lcom/gnavigation/mobile/core/model/ZeppTextRows;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz9;->a:Ljava/util/List;

    iput-object p2, p0, Lcz9;->b:Ldw7;

    iput p3, p0, Lcz9;->c:F

    iput-object p4, p0, Lcz9;->d:Llx9;

    iput-object p5, p0, Lcz9;->e:Lw31;

    iput-object p6, p0, Lcz9;->f:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lac1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcz9;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfy9;

    iget-object v5, v5, Lfy9;->a:Ljy9;

    sget-object v6, Ljy9;->ARROW:Ljy9;

    if-eq v5, v6, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy9;

    iget-object v3, v2, Lfy9;->a:Ljy9;

    sget-object v4, Ljy9;->INSTRUCTION:Ljy9;

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    const/4 v4, 0x3

    move v15, v4

    goto :goto_2

    :cond_2
    move v15, v5

    :goto_2
    iget-object v11, v2, Lfy9;->b:Ljava/lang/String;

    iget v4, v2, Lfy9;->c:I

    iget-object v6, v0, Lcz9;->e:Lw31;

    iget-object v7, v0, Lcz9;->f:Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    iget v8, v0, Lcz9;->c:F

    invoke-static {v6, v7, v8, v4, v3}, Ljz9;->f(Lw31;Lcom/gnavigation/mobile/core/model/ZeppTextRows;FILjy9;)Lpw7;

    move-result-object v12

    iget v3, v2, Lfy9;->f:I

    int-to-float v3, v3

    mul-float/2addr v3, v8

    invoke-static {v3}, Lmt4;->V(F)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-static {v5, v3, v5, v4}, Lyr0;->b(IIII)J

    move-result-wide v16

    const/16 v18, 0x3c8

    iget-object v10, v0, Lcz9;->b:Ldw7;

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v10 .. v18}, Ldw7;->a(Ldw7;Ljava/lang/String;Lpw7;IZIJI)Lzv7;

    move-result-object v3

    iget-object v4, v0, Lcz9;->d:Llx9;

    iget-short v4, v4, Llx9;->a:S

    int-to-float v4, v4

    mul-float/2addr v4, v8

    iget-wide v5, v3, Lzv7;->c:J

    const/16 v7, 0x20

    shr-long v10, v5, v7

    long-to-int v7, v10

    int-to-float v7, v7

    sub-float/2addr v4, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    iget v10, v2, Lfy9;->d:I

    int-to-float v10, v10

    mul-float/2addr v10, v8

    iget v2, v2, Lfy9;->e:I

    int-to-float v2, v2

    mul-float/2addr v2, v8

    const-wide v11, 0xffffffffL

    and-long/2addr v5, v11

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v2, v5

    div-float/2addr v2, v7

    add-float/2addr v2, v10

    invoke-static {v4, v2}, Lmm4;->l(FF)J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0xfa

    move-object v2, v3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v8}, Lnf7;->c(Lac1;Lzv7;JJLbc1;I)V

    goto :goto_1

    :cond_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
