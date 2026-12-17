.class public final Lo52;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lqe8;

.field public final synthetic t:Lt52;

.field public final synthetic u:Lxf8;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;IIILjava/lang/String;Lqe8;Lt52;Lxf8;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lo52;->e:Landroid/graphics/Bitmap;

    iput p2, p0, Lo52;->f:I

    iput p3, p0, Lo52;->g:I

    iput p4, p0, Lo52;->h:I

    iput-object p5, p0, Lo52;->r:Ljava/lang/String;

    iput-object p6, p0, Lo52;->s:Lqe8;

    iput-object p7, p0, Lo52;->t:Lt52;

    iput-object p8, p0, Lo52;->u:Lxf8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    new-instance v0, Lo52;

    iget-object v7, p0, Lo52;->t:Lt52;

    iget-object v8, p0, Lo52;->u:Lxf8;

    iget-object v1, p0, Lo52;->e:Landroid/graphics/Bitmap;

    iget v2, p0, Lo52;->f:I

    iget v3, p0, Lo52;->g:I

    iget v4, p0, Lo52;->h:I

    iget-object v5, p0, Lo52;->r:Ljava/lang/String;

    iget-object v6, p0, Lo52;->s:Lqe8;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lo52;-><init>(Landroid/graphics/Bitmap;IIILjava/lang/String;Lqe8;Lt52;Lxf8;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget v0, v1, Lo52;->f:I

    iget v2, v1, Lo52;->g:I

    iget-object v3, v1, Lo52;->e:Landroid/graphics/Bitmap;

    invoke-static {v3, v0, v2}, Lg04;->P(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v4

    iget v7, v1, Lo52;->f:I

    iget v11, v1, Lo52;->g:I

    mul-int v0, v7, v11

    new-array v5, v0, [I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v10, v7

    :try_start_0
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eq v4, v3, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v2

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_8

    aget v7, v5, v4

    ushr-int/lit8 v8, v7, 0x18

    if-eqz v8, :cond_7

    const v8, 0xffffff

    and-int/2addr v7, v8

    if-nez v6, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v7, v8, :cond_7

    new-instance v12, Ld52;

    iget-object v0, v1, Lo52;->r:Ljava/lang/String;

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "layers"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v3, v2}, Lmm4;->j0(II)Lon3;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v6, v2

    check-cast v6, Lnn3;

    iget-boolean v6, v6, Lnn3;->c:Z

    if-eqz v6, :cond_2

    move-object v6, v2

    check-cast v6, Lnn3;

    invoke-virtual {v6}, Lnn3;->nextInt()I

    move-result v6

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lorg/json/JSONObject;

    const-string/jumbo v6, "type"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "background"

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    check-cast v2, Lorg/json/JSONObject;

    const-string v0, "paint"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "background-color"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    new-instance v2, Loo6;

    invoke-direct {v2, v0}, Loo6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    const/high16 v2, -0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    instance-of v4, v0, Loo6;

    if-eqz v4, :cond_5

    move-object v0, v2

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget-object v0, v1, Lo52;->s:Lqe8;

    iget-object v0, v0, Lqe8;->f:Lie8;

    iget-object v2, v1, Lo52;->t:Lt52;

    iget-boolean v2, v2, Lt52;->d:Z

    invoke-virtual {v0, v2}, Lie8;->a(Z)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v1, Lo52;->u:Lxf8;

    iget-object v0, v0, Lxf8;->j:Lve8;

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    move/from16 v19, v3

    iget v14, v1, Lo52;->f:I

    iget v15, v1, Lo52;->g:I

    iget v0, v1, Lo52;->h:I

    move/from16 v16, v0

    move-object v13, v5

    invoke-direct/range {v12 .. v19}, Ld52;-><init>([IIIIILjava/util/ArrayList;Z)V

    return-object v12

    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    const-string v0, "EMPTY_MAP"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v2

    :catchall_1
    move-exception v0

    if-eq v4, v3, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lo52;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lo52;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lo52;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
