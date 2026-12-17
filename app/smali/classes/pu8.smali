.class public final Lpu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lmj6;

.field public final synthetic g:Lmj6;

.field public final synthetic h:Lij6;

.field public final synthetic r:I

.field public final synthetic s:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lmj6;Lmj6;Lij6;ILandroid/graphics/Bitmap;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lpu8;->f:Lmj6;

    iput-object p2, p0, Lpu8;->g:Lmj6;

    iput-object p3, p0, Lpu8;->h:Lij6;

    iput p4, p0, Lpu8;->r:I

    iput-object p5, p0, Lpu8;->s:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 7

    new-instance v0, Lpu8;

    iget v4, p0, Lpu8;->r:I

    iget-object v5, p0, Lpu8;->s:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lpu8;->f:Lmj6;

    iget-object v2, p0, Lpu8;->g:Lmj6;

    iget-object v3, p0, Lpu8;->h:Lij6;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lpu8;-><init>(Lmj6;Lmj6;Lij6;ILandroid/graphics/Bitmap;Ljt0;)V

    iput-object p2, v0, Lpu8;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lpu8;->s:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lpu8;->e:Ljava/lang/Object;

    check-cast v2, Lbv0;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v3, Lmj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {v2}, Lbv0;->s()Lsu0;

    move-result-object v2

    new-instance v5, Lku8;

    const/4 v6, 0x1

    invoke-direct {v5, v2, v3, v1, v6}, Lku8;-><init>(Lsu0;Lmj6;Landroid/graphics/Bitmap;B)V

    invoke-static {v5}, Ly69;->a(Lku8;)Lp39;

    move-result-object v8

    iget-object v2, v0, Lpu8;->f:Lmj6;

    iget-object v2, v2, Lmj6;->a:Ljava/lang/Object;

    if-eqz v2, :cond_3

    move-object v9, v2

    check-cast v9, Loq2;

    new-instance v7, Lz69;

    iget-wide v5, v9, Loq2;->a:D

    iget-wide v10, v9, Loq2;->b:D

    sget v2, La79;->b:I

    iget-object v2, v0, Lpu8;->g:Lmj6;

    iget-object v2, v2, Lmj6;->a:Ljava/lang/Object;

    if-eqz v2, :cond_2

    check-cast v2, Loq2;

    iget-object v12, v0, Lpu8;->h:Lij6;

    iget-wide v12, v12, Lij6;->a:D

    iget v0, v0, Lpu8;->r:I

    iget v14, v8, Lp39;->b:I

    move-wide v15, v10

    move-wide v11, v12

    move v13, v0

    move-object v10, v2

    invoke-static/range {v9 .. v14}, La79;->a(Loq2;Loq2;DII)D

    move-result-wide v13

    move-wide v9, v5

    move-wide v11, v15

    invoke-direct/range {v7 .. v14}, Lz69;-><init>(Lp39;DDD)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    move-object v4, v0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v7

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "WEAR_GNAVI_NO_PROJECTION"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v2, v3, Lmj6;->a:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    move-object v4, v2

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lpu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lpu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
