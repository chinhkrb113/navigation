.class public final synthetic Lie4;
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

    iput-byte p2, p0, Lie4;->a:B

    iput-object p1, p0, Lie4;->b:Lpe4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lie4;->a:B

    const/4 v2, 0x0

    iget-object v0, v0, Lie4;->b:Lpe4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v3, v0, Lpe4;->j:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lpe4;->c:Lorg/maplibre/android/maps/m;

    iget-object v4, v0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    float-to-double v11, v1

    new-instance v5, Lv60;

    const-wide/high16 v17, -0x4010000000000000L

    const/16 v19, 0x0

    const/4 v6, 0x0

    const-wide/high16 v7, -0x4010000000000000L

    const-wide/high16 v9, -0x4010000000000000L

    const-wide/high16 v13, -0x4010000000000000L

    const-wide/high16 v15, -0x4010000000000000L

    invoke-direct/range {v5 .. v19}, Lv60;-><init>(Lorg/maplibre/android/geometry/LatLng;DDDDDD[D)V

    invoke-virtual {v3, v4, v5, v2}, Lorg/maplibre/android/maps/m;->i(Lorg/maplibre/android/maps/f;Lt60;Ln53;)V

    iget-object v0, v0, Lpe4;->g:Ly3a;

    iget-object v0, v0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Lye4;

    iget-object v0, v0, Lye4;->z:Lke4;

    invoke-virtual {v0}, Lke4;->a()V

    :goto_0
    return-void

    :pswitch_0    # 0x1
    move-object/from16 v17, p1

    check-cast v17, [D

    iget-boolean v1, v0, Lpe4;->j:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lpe4;->c:Lorg/maplibre/android/maps/m;

    iget-object v3, v0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    move-object v4, v3

    new-instance v3, Lv60;

    const-wide/high16 v13, -0x4010000000000000L

    const-wide/high16 v15, -0x4010000000000000L

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/high16 v5, -0x4010000000000000L

    move-object v9, v7

    const-wide/high16 v7, -0x4010000000000000L

    move-object v11, v9

    const-wide/high16 v9, -0x4010000000000000L

    move-object/from16 v18, v11

    const-wide/high16 v11, -0x4010000000000000L

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    invoke-direct/range {v3 .. v17}, Lv60;-><init>(Lorg/maplibre/android/geometry/LatLng;DDDDDD[D)V

    invoke-virtual {v1, v0, v3, v2}, Lorg/maplibre/android/maps/m;->i(Lorg/maplibre/android/maps/f;Lt60;Ln53;)V

    move-object/from16 v0, v19

    iget-object v0, v0, Lpe4;->g:Ly3a;

    iget-object v0, v0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Lye4;

    iget-object v0, v0, Lye4;->z:Lke4;

    invoke-virtual {v0}, Lke4;->a()V

    :goto_1
    return-void

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-boolean v3, v0, Lpe4;->j:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lpe4;->c:Lorg/maplibre/android/maps/m;

    iget-object v4, v0, Lpe4;->b:Lorg/maplibre/android/maps/f;

    float-to-double v5, v1

    new-instance v1, Lw60;

    const/4 v7, 0x3

    invoke-direct {v1, v5, v6, v7}, Lw60;-><init>(DI)V

    invoke-virtual {v3, v4, v1, v2}, Lorg/maplibre/android/maps/m;->i(Lorg/maplibre/android/maps/f;Lt60;Ln53;)V

    iget-object v0, v0, Lpe4;->g:Ly3a;

    iget-object v0, v0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Lye4;

    iget-object v0, v0, Lye4;->z:Lke4;

    invoke-virtual {v0}, Lke4;->a()V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
