.class public final synthetic Lp52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lp52;->a:B

    iput p1, p0, Lp52;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    const/4 p2, 0x2

    iput-byte p2, p0, Lp52;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp52;->b:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lp52;->a:B

    const/4 v1, 0x2

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget p0, p0, Lp52;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p2, p1}, Lto7;->a(IILaq0;)V

    return-object v2

    :pswitch_0    # 0x1
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x0

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Llz4;->a:Llz4;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p2, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object p2

    sget-object v0, Lwt6;->a:Lvt6;

    invoke-static {p2, v0}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object p2

    const-wide v5, 0xff000000L

    int-to-long v7, p0

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Lsz;->d(J)J

    move-result-wide v5

    sget-object p0, Lmm4;->q:Ly73;

    invoke-static {p2, v5, v6, p0}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object p0

    sget-object p2, Lqe0;->a:Lzc1;

    invoke-virtual {p1, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lne0;

    iget-wide v5, p2, Lne0;->A:J

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2, v5, v6, v0}, Lck4;->l(Loz4;FJLo77;)Loz4;

    move-result-object p0

    invoke-static {p0, p1, v4}, Lbx;->a(Loz4;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_1    # 0x0
    check-cast p1, Lorg/maplibre/android/snapshotter/MapSnapshot;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    rem-int/lit8 p2, p0, 0x2

    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshot;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez p2, :cond_4

    div-int/2addr p0, v1

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    const/high16 p1, 0x42b40000    # 90.0f

    mul-float/2addr p0, p1

    invoke-virtual {v7, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    move-object v2, p0

    :cond_4
    :goto_2
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
