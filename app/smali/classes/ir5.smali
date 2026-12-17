.class public final synthetic Lir5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljn5;


# instance fields
.field public final synthetic a:Lz26;

.field public final synthetic b:Lorg/maplibre/android/maps/j;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:F

.field public final synthetic i:Lbv0;

.field public final synthetic j:Lf35;

.field public final synthetic k:Lf35;

.field public final synthetic l:Lf35;

.field public final synthetic m:Lf35;

.field public final synthetic n:Lf35;

.field public final synthetic o:Lf35;

.field public final synthetic p:Lf35;

.field public final synthetic q:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lf35;


# direct methods
.method public synthetic constructor <init>(Lz26;Lorg/maplibre/android/maps/j;Lf35;Lf35;Lf35;Lf35;Lf35;FLbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir5;->a:Lz26;

    iput-object p2, p0, Lir5;->b:Lorg/maplibre/android/maps/j;

    iput-object p3, p0, Lir5;->c:Lf35;

    iput-object p4, p0, Lir5;->d:Lf35;

    iput-object p5, p0, Lir5;->e:Lf35;

    iput-object p6, p0, Lir5;->f:Lf35;

    iput-object p7, p0, Lir5;->g:Lf35;

    iput p8, p0, Lir5;->h:F

    iput-object p9, p0, Lir5;->i:Lbv0;

    iput-object p10, p0, Lir5;->j:Lf35;

    iput-object p11, p0, Lir5;->k:Lf35;

    iput-object p12, p0, Lir5;->l:Lf35;

    iput-object p13, p0, Lir5;->m:Lf35;

    iput-object p14, p0, Lir5;->n:Lf35;

    iput-object p15, p0, Lir5;->o:Lf35;

    move-object/from16 p1, p16

    iput-object p1, p0, Lir5;->p:Lf35;

    move-object/from16 p1, p17

    iput-object p1, p0, Lir5;->q:Lf35;

    move-object/from16 p1, p18

    iput-object p1, p0, Lir5;->r:Lf35;

    move-object/from16 p1, p19

    iput-object p1, p0, Lir5;->s:Lf35;

    move-object/from16 p1, p20

    iput-object p1, p0, Lir5;->t:Lf35;

    move-object/from16 p1, p21

    iput-object p1, p0, Lir5;->u:Lf35;

    move-object/from16 p1, p22

    iput-object p1, p0, Lir5;->v:Lf35;

    move-object/from16 p1, p23

    iput-object p1, p0, Lir5;->w:Lf35;

    move-object/from16 p1, p24

    iput-object p1, p0, Lir5;->x:Lf35;

    move-object/from16 p1, p25

    iput-object p1, p0, Lir5;->y:Lf35;

    return-void
.end method


# virtual methods
.method public final a(Lorg/maplibre/android/maps/f;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    sget-object v1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object v1, v0, Lir5;->c:Lf35;

    invoke-interface {v1, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lorg/maplibre/android/maps/f;->b:Lq68;

    iget-object v3, v2, Lorg/maplibre/android/maps/f;->f:Ly3a;

    iget-object v4, v0, Lir5;->d:Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Lq68;->d(Z)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, Lq68;->f(Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lq68;->e(Z)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lorg/maplibre/android/maps/f;->q(I)V

    iget-object v1, v0, Lir5;->e:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loq2;

    iget-object v4, v0, Lir5;->a:Lz26;

    if-eqz v4, :cond_0

    iget-object v5, v4, Lz26;->a:Lorg/maplibre/android/camera/CameraPosition;

    const/4 v6, 0x0

    iput-object v6, v4, Lz26;->a:Lorg/maplibre/android/camera/CameraPosition;

    if-nez v5, :cond_3

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v1}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v4

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_1
    sget-object v4, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2

    const-wide/high16 v4, 0x402f000000000000L

    :goto_2
    move-wide v7, v4

    goto :goto_3

    :cond_2
    const-wide v4, 0x4014cccccccccccdL

    goto :goto_2

    :goto_3
    new-instance v5, Lorg/maplibre/android/camera/CameraPosition;

    const-wide/high16 v9, -0x4010000000000000L

    const/4 v13, 0x0

    move-wide v11, v9

    invoke-direct/range {v5 .. v13}, Lorg/maplibre/android/camera/CameraPosition;-><init>(Lorg/maplibre/android/geometry/LatLng;DDD[D)V

    :cond_3
    invoke-static {v5}, Lg04;->K(Lorg/maplibre/android/camera/CameraPosition;)Lv60;

    move-result-object v1

    invoke-virtual {v2, v1}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    new-instance v1, Ler5;

    iget-object v5, v0, Lir5;->f:Lf35;

    iget-object v4, v0, Lir5;->g:Lf35;

    invoke-direct {v1, v5, v4}, Ler5;-><init>(Lf35;Lf35;)V

    iget-object v4, v3, Ly3a;->b:Ljava/lang/Object;

    check-cast v4, Lorg/maplibre/android/maps/j;

    iget-object v4, v4, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object v4, v4, Lvp4;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lfr5;

    move-object v4, v3

    iget v3, v0, Lir5;->h:F

    move-object v6, v4

    iget-object v4, v0, Lir5;->i:Lbv0;

    move-object v7, v6

    iget-object v6, v0, Lir5;->j:Lf35;

    move-object v8, v7

    iget-object v7, v0, Lir5;->k:Lf35;

    move-object v9, v8

    iget-object v8, v0, Lir5;->l:Lf35;

    move-object v10, v9

    iget-object v9, v0, Lir5;->m:Lf35;

    move-object v11, v10

    iget-object v10, v0, Lir5;->n:Lf35;

    move-object v12, v11

    iget-object v11, v0, Lir5;->o:Lf35;

    move-object v13, v12

    iget-object v12, v0, Lir5;->p:Lf35;

    move-object v14, v13

    iget-object v13, v0, Lir5;->q:Lf35;

    move-object v15, v14

    iget-object v14, v0, Lir5;->r:Lf35;

    move-object/from16 v16, v15

    iget-object v15, v0, Lir5;->s:Lf35;

    move-object/from16 v17, v1

    iget-object v1, v0, Lir5;->t:Lf35;

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lfr5;-><init>(Lorg/maplibre/android/maps/f;FLbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;)V

    iget-object v0, v0, Ly3a;->b:Ljava/lang/Object;

    check-cast v0, Lorg/maplibre/android/maps/j;

    iget-object v0, v0, Lorg/maplibre/android/maps/j;->y:Lvp4;

    iget-object v0, v0, Lvp4;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lgr5;

    move-object/from16 v7, p0

    iget-object v1, v7, Lir5;->u:Lf35;

    invoke-direct {v0, v5, v1}, Lgr5;-><init>(Lf35;Lf35;)V

    iget-object v1, v2, Lorg/maplibre/android/maps/f;->e:Ln60;

    iget-object v1, v1, Ln60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lhr5;

    iget-object v3, v7, Lir5;->v:Lf35;

    iget-object v4, v7, Lir5;->w:Lf35;

    iget-object v5, v7, Lir5;->x:Lf35;

    iget-object v6, v7, Lir5;->y:Lf35;

    invoke-direct/range {v1 .. v6}, Lhr5;-><init>(Lorg/maplibre/android/maps/f;Lf35;Lf35;Lf35;Lf35;)V

    invoke-virtual {v2, v1}, Lorg/maplibre/android/maps/f;->a(Lnq4;)V

    new-instance v0, Lqf;

    const/16 v1, 0x11

    invoke-direct {v0, v2, v5, v6, v1}, Lqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v7, Lir5;->b:Lorg/maplibre/android/maps/j;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
