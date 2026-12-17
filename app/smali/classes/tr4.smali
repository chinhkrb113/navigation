.class public final Ltr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:[Lnt1;

.field public final synthetic b:Lorg/maplibre/android/maps/f;

.field public final synthetic c:Lmr4;

.field public final synthetic d:Lnr4;

.field public final synthetic e:Lor4;

.field public final synthetic f:Lorg/maplibre/android/maps/j;

.field public final synthetic g:Lpr4;

.field public final synthetic h:Lf35;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:D

.field public final synthetic l:D

.field public final synthetic m:[D

.field public final synthetic n:Lorg/maplibre/android/maps/l;


# direct methods
.method public constructor <init>([Lnt1;Lorg/maplibre/android/maps/f;Lmr4;Lnr4;Lor4;Lorg/maplibre/android/maps/j;Lpr4;Lt81;Lf35;ZZDD[DLorg/maplibre/android/maps/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltr4;->a:[Lnt1;

    iput-object p2, p0, Ltr4;->b:Lorg/maplibre/android/maps/f;

    iput-object p3, p0, Ltr4;->c:Lmr4;

    iput-object p4, p0, Ltr4;->d:Lnr4;

    iput-object p5, p0, Ltr4;->e:Lor4;

    iput-object p6, p0, Ltr4;->f:Lorg/maplibre/android/maps/j;

    iput-object p7, p0, Ltr4;->g:Lpr4;

    iput-object p9, p0, Ltr4;->h:Lf35;

    iput-boolean p10, p0, Ltr4;->i:Z

    iput-boolean p11, p0, Ltr4;->j:Z

    iput-wide p12, p0, Ltr4;->k:D

    iput-wide p14, p0, Ltr4;->l:D

    move-object/from16 p1, p16

    iput-object p1, p0, Ltr4;->m:[D

    move-object/from16 p1, p17

    iput-object p1, p0, Ltr4;->n:Lorg/maplibre/android/maps/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Ltr4;->n:Lorg/maplibre/android/maps/l;

    iget-object v1, p0, Ltr4;->a:[Lnt1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    iget-object v1, p0, Ltr4;->b:Lorg/maplibre/android/maps/f;

    iget-object v4, v1, Lorg/maplibre/android/maps/f;->e:Ln60;

    iget-object v5, v1, Lorg/maplibre/android/maps/f;->d:Lorg/maplibre/android/maps/m;

    iget-object v4, v4, Ln60;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v6, p0, Ltr4;->c:Lmr4;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, p0, Ltr4;->d:Lnr4;

    invoke-virtual {v1, v4}, Lorg/maplibre/android/maps/f;->o(Loq4;)V

    iget-object v4, p0, Ltr4;->e:Lor4;

    invoke-virtual {v1, v4}, Lorg/maplibre/android/maps/f;->n(Lnq4;)V

    iget-object v4, p0, Ltr4;->f:Lorg/maplibre/android/maps/j;

    iget-object v6, p0, Ltr4;->g:Lpr4;

    invoke-virtual {v4, v6}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, p0, Ltr4;->h:Lf35;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v3, v1, Lorg/maplibre/android/maps/f;->b:Lq68;

    iget-boolean v4, p0, Ltr4;->i:Z

    iput-boolean v4, v3, Lq68;->k:Z

    iget-boolean v4, p0, Ltr4;->j:Z

    iput-boolean v4, v3, Lq68;->l:Z

    iget-wide v3, p0, Ltr4;->k:D

    invoke-virtual {v5, v3, v4}, Lorg/maplibre/android/maps/m;->k(D)V

    iget-wide v3, p0, Ltr4;->l:D

    invoke-virtual {v5, v3, v4}, Lorg/maplibre/android/maps/m;->j(D)V

    iget-object p0, p0, Ltr4;->m:[D

    aget-wide v3, p0, v2

    const/4 v2, 0x1

    aget-wide v5, p0, v2

    const/4 v2, 0x2

    aget-wide v7, p0, v2

    const/4 v2, 0x3

    aget-wide v9, p0, v2

    invoke-static/range {v3 .. v10}, Lg04;->M(DDDD)Lv60;

    move-result-object p0

    invoke-virtual {v1, p0}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string p0, "gnav-offline-selection-dot"

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/l;->q(Ljava/lang/String;)V

    const-string p0, "gnav-offline-selection-line"

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/l;->q(Ljava/lang/String;)V

    const-string p0, "gnav-offline-selection-fill"

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/l;->q(Ljava/lang/String;)V

    const-string p0, "gnav-offline-selection-center"

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/l;->r(Ljava/lang/String;)V

    const-string p0, "gnav-offline-selection-area"

    invoke-virtual {v0, p0}, Lorg/maplibre/android/maps/l;->r(Ljava/lang/String;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method
