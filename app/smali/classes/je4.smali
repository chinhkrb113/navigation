.class public final Lje4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpe4;


# direct methods
.method public synthetic constructor <init>(Lpe4;B)V
    .locals 0

    iput-byte p2, p0, Lje4;->a:B

    iput-object p1, p0, Lje4;->b:Lpe4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lje4;->a:B

    iget-object v0, v0, Lje4;->b:Lpe4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    iget-byte v2, v0, Lpe4;->a:B

    const/16 v3, 0x20

    if-eq v2, v3, :cond_0

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lpe4;->e(F)V

    :cond_1
    return-void

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    iget-byte v2, v0, Lpe4;->a:B

    const/16 v3, 0x24

    if-ne v2, v3, :cond_2

    iget-object v2, v0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    invoke-virtual {v2}, Lorg/maplibre/android/maps/f;->e()Lorg/maplibre/android/camera/CameraPosition;

    move-result-object v2

    iget-wide v2, v2, Lorg/maplibre/android/camera/CameraPosition;->bearing:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lpe4;->e(F)V

    :goto_0
    return-void

    :pswitch_1    # 0x0
    move-object/from16 v3, p1

    check-cast v3, Lorg/maplibre/android/geometry/LatLng;

    iget-boolean v1, v0, Lpe4;->j:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iput-object v3, v0, Lpe4;->k:Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, v0, Lpe4;->c:Lorg/maplibre/android/maps/m;

    iget-object v2, v0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    move-object v4, v2

    new-instance v2, Lv60;

    const-wide/high16 v14, -0x4010000000000000L

    const/16 v16, 0x0

    move-object v6, v4

    const-wide/high16 v4, -0x4010000000000000L

    move-object v8, v6

    const-wide/high16 v6, -0x4010000000000000L

    move-object v10, v8

    const-wide/high16 v8, -0x4010000000000000L

    move-object v12, v10

    const-wide/high16 v10, -0x4010000000000000L

    move-object/from16 v17, v12

    const-wide/high16 v12, -0x4010000000000000L

    move-object/from16 p0, v0

    move-object/from16 v0, v17

    invoke-direct/range {v2 .. v16}, Lv60;-><init>(Lorg/maplibre/android/geometry/LatLng;DDDDDD[D)V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lorg/maplibre/android/maps/m;->i(Lorg/maplibre/android/maps/f;Lt60;Ln53;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lpe4;->g:Ly3a;

    iget-object v0, v0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Lye4;

    iget-object v0, v0, Lye4;->z:Lke4;

    invoke-virtual {v0}, Lke4;->a()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
