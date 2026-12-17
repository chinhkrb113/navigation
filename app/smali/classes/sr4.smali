.class public final Lsr4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llu6;Lrp9;ILjt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsr4;->e:B

    .line 16
    iput-object p1, p0, Lsr4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lsr4;->r:Ljava/lang/Object;

    iput p3, p0, Lsr4;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(ZILorg/maplibre/android/maps/f;Loq2;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsr4;->e:B

    iput-boolean p1, p0, Lsr4;->f:Z

    iput p2, p0, Lsr4;->g:I

    iput-object p3, p0, Lsr4;->h:Ljava/lang/Object;

    iput-object p4, p0, Lsr4;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte p2, p0, Lsr4;->e:B

    iget-object v0, p0, Lsr4;->r:Ljava/lang/Object;

    iget-object v1, p0, Lsr4;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lsr4;

    check-cast v1, Llu6;

    check-cast v0, Lrp9;

    iget p0, p0, Lsr4;->g:I

    invoke-direct {p2, v1, v0, p0, p1}, Lsr4;-><init>(Llu6;Lrp9;ILjt0;)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance v2, Lsr4;

    iget-boolean v3, p0, Lsr4;->f:Z

    move-object v5, v1

    check-cast v5, Lorg/maplibre/android/maps/f;

    move-object v6, v0

    check-cast v6, Loq2;

    iget v4, p0, Lsr4;->g:I

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lsr4;-><init>(ZILorg/maplibre/android/maps/f;Loq2;Ljt0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsr4;->e:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lsr4;->g:I

    iget-object v4, v0, Lsr4;->h:Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v6, v0, Lsr4;->r:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v1, v6

    check-cast v1, Lrp9;

    sget-object v7, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, v0, Lsr4;->f:Z

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    if-ne v6, v8, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2
    move-object v5, v4

    check-cast v5, Llu6;

    iget-object v6, v1, Lrp9;->k:Lnz;

    iput-boolean v8, v0, Lsr4;->f:Z

    invoke-virtual {v5, v6, v0}, Llu6;->c(Lnz;Lom7;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    move-object v2, v7

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v3, :cond_2

    iget-object v0, v1, Lrp9;->b:Lzg9;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "SPP L1 ACK: seq="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " \u0111\u00e3 nh\u1eadn"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lzg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v2

    :pswitch_0    # 0x0
    check-cast v6, Loq2;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lsr4;->f:Z

    if-eqz v0, :cond_5

    if-lez v3, :cond_5

    check-cast v4, Lorg/maplibre/android/maps/f;

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v7, v0, Lorg/maplibre/android/camera/CameraPosition;->zoom:D

    iget-object v5, v0, Lorg/maplibre/android/camera/CameraPosition;->padding:[D

    :goto_2
    move-object/from16 v17, v5

    move-wide v11, v7

    goto :goto_3

    :cond_4
    const-wide/high16 v7, -0x4010000000000000L

    goto :goto_2

    :goto_3
    invoke-static {v6}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v10

    const-wide/16 v0, 0x0

    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1, v5, v6}, Lyn4;->V(DD)D

    move-result-wide v13

    new-instance v9, Lorg/maplibre/android/camera/CameraPosition;

    const-wide/16 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    invoke-static {v9}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    :cond_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsr4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsr4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsr4;

    invoke-virtual {p0, v1}, Lsr4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lsr4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lsr4;

    invoke-virtual {p0, v1}, Lsr4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
