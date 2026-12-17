.class public final Leu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Lpc4;

.field public final synthetic f:Lvo4;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lav8;

.field public final synthetic t:Loq2;

.field public final synthetic u:D

.field public final synthetic v:D

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lpc4;Lvo4;Landroid/graphics/Bitmap;ILjava/lang/String;Lav8;Loq2;DDZLjt0;)V
    .locals 0

    iput-object p1, p0, Leu8;->e:Lpc4;

    iput-object p2, p0, Leu8;->f:Lvo4;

    iput-object p3, p0, Leu8;->g:Landroid/graphics/Bitmap;

    iput p4, p0, Leu8;->h:I

    iput-object p5, p0, Leu8;->r:Ljava/lang/String;

    iput-object p6, p0, Leu8;->s:Lav8;

    iput-object p7, p0, Leu8;->t:Loq2;

    iput-wide p8, p0, Leu8;->u:D

    iput-wide p10, p0, Leu8;->v:D

    iput-boolean p12, p0, Leu8;->w:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 14

    new-instance v0, Leu8;

    iget-wide v10, p0, Leu8;->v:D

    iget-boolean v12, p0, Leu8;->w:Z

    iget-object v1, p0, Leu8;->e:Lpc4;

    iget-object v2, p0, Leu8;->f:Lvo4;

    iget-object v3, p0, Leu8;->g:Landroid/graphics/Bitmap;

    iget v4, p0, Leu8;->h:I

    iget-object v5, p0, Leu8;->r:Ljava/lang/String;

    iget-object v6, p0, Leu8;->s:Lav8;

    iget-object v7, p0, Leu8;->t:Loq2;

    iget-wide v8, p0, Leu8;->u:D

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Leu8;-><init>(Lpc4;Lvo4;Landroid/graphics/Bitmap;ILjava/lang/String;Lav8;Loq2;DDZLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, Leu8;->g:Landroid/graphics/Bitmap;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Leu8;->e:Lpc4;

    sget-object v0, Lpc4;->BASEMAP:Lpc4;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Leu8;->f:Lvo4;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    iget p1, p0, Leu8;->h:I

    sget-object v0, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/high16 v2, 0x4082000000000000L

    int-to-double v4, p1

    mul-double/2addr v2, v4

    const-wide v4, 0x4086800000000000L    # 720.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    const/4 v2, 0x1

    add-int/2addr v0, v2

    invoke-static {v0, v2, p1}, Lmm4;->C(III)I

    iget-object v3, p0, Leu8;->s:Lav8;

    iget-object v4, p0, Leu8;->g:Landroid/graphics/Bitmap;

    iget-object v5, p0, Leu8;->t:Loq2;

    iget-wide v6, p0, Leu8;->u:D

    iget-wide v8, p0, Leu8;->v:D

    iget v10, p0, Leu8;->h:I

    invoke-virtual/range {v3 .. v10}, Lav8;->a(Landroid/graphics/Bitmap;Loq2;DDI)Ljava/lang/Object;

    move-result-object p0

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    return-object p1

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Leu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Leu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Leu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
