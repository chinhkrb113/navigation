.class public final synthetic Lld3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhj6;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf35;Lhj6;Lkj6;Lkj6;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lld3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lld3;->d:Ljava/lang/Object;

    iput-object p6, p0, Lld3;->c:Landroid/os/Handler;

    iput-object p4, p0, Lld3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lld3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lld3;->b:Lhj6;

    iput-object p7, p0, Lld3;->g:Ljava/lang/Object;

    iput-object p1, p0, Lld3;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhj6;Landroid/os/Handler;Lhu;Lz26;Lhj6;Lorg/maplibre/android/maps/j;Lhj6;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lld3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld3;->b:Lhj6;

    iput-object p2, p0, Lld3;->c:Landroid/os/Handler;

    iput-object p3, p0, Lld3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lld3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lld3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lld3;->g:Ljava/lang/Object;

    iput-object p7, p0, Lld3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 13

    iget-byte p1, p0, Lld3;->a:B

    iget-object v0, p0, Lld3;->h:Ljava/lang/Object;

    iget-object v1, p0, Lld3;->g:Ljava/lang/Object;

    iget-object v2, p0, Lld3;->f:Ljava/lang/Object;

    iget-object v3, p0, Lld3;->e:Ljava/lang/Object;

    iget-object v4, p0, Lld3;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v4, Lhu;

    check-cast v3, Lz26;

    check-cast v2, Lhj6;

    check-cast v1, Lorg/maplibre/android/maps/j;

    check-cast v0, Lhj6;

    sget-object p1, Lzr5;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    iget-object p2, p0, Lld3;->b:Lhj6;

    iget-object p0, p0, Lld3;->c:Landroid/os/Handler;

    const/4 v5, 0x1

    if-eq p1, v5, :cond_a

    const/4 v6, 0x2

    if-eq p1, v6, :cond_7

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eq p1, v5, :cond_5

    const/4 v5, 0x4

    if-eq p1, v5, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, v0, Lhj6;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, v1, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onPause()V

    :cond_1
    iput-boolean v6, v0, Lhj6;->a:Z

    :cond_2
    iget-boolean p1, v2, Lhj6;->a:Z

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lorg/maplibre/android/maps/j;->e()V

    iput-boolean v6, v2, Lhj6;->a:Z

    :cond_3
    iget-boolean p1, p2, Lhj6;->a:Z

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lorg/maplibre/android/maps/j;->c()V

    if-eqz v3, :cond_c

    const-wide/32 p1, 0xea60

    invoke-virtual {p0, v4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    iget-boolean p0, v0, Lhj6;->a:Z

    if-eqz p0, :cond_c

    iget-object p0, v1, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onPause()V

    :cond_6
    iput-boolean v6, v0, Lhj6;->a:Z

    goto :goto_0

    :cond_7
    iget-boolean p0, p2, Lhj6;->a:Z

    if-nez p0, :cond_c

    iget-boolean p0, v2, Lhj6;->a:Z

    if-nez p0, :cond_8

    invoke-virtual {v1}, Lorg/maplibre/android/maps/j;->d()V

    iput-boolean v5, v2, Lhj6;->a:Z

    :cond_8
    iget-boolean p0, v0, Lhj6;->a:Z

    if-nez p0, :cond_c

    iget-object p0, v1, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onResume()V

    :cond_9
    iput-boolean v5, v0, Lhj6;->a:Z

    goto :goto_0

    :cond_a
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p0, p2, Lhj6;->a:Z

    if-eqz p0, :cond_b

    if-eqz v3, :cond_c

    iget-object p0, v3, Lz26;->b:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    goto :goto_0

    :cond_b
    iget-boolean p0, v2, Lhj6;->a:Z

    if-nez p0, :cond_c

    invoke-virtual {v1}, Lorg/maplibre/android/maps/j;->d()V

    iput-boolean v5, v2, Lhj6;->a:Z

    :cond_c
    :goto_0
    return-void

    :pswitch_0    # 0x0
    move-object v8, v4

    check-cast v8, Lkj6;

    move-object v9, v3

    check-cast v9, Lkj6;

    move-object v10, v2

    check-cast v10, Landroid/content/Context;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    move-object v6, v0

    check-cast v6, Lf35;

    sget-object p1, Lk94;->ON_RESUME:Lk94;

    if-ne p2, p1, :cond_d

    iget-object v7, p0, Lld3;->b:Lhj6;

    iget-object v11, p0, Lld3;->c:Landroid/os/Handler;

    invoke-static/range {v6 .. v12}, Lsd3;->g(Lf35;Lhj6;Lkj6;Lkj6;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
