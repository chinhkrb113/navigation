.class public final Lr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lr;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lr;->a:B

    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lr;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnt4;

    iget-object p1, p1, Lnt4;->a:[F

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Lj24;

    invoke-interface {p0}, Lj24;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lwn5;->r0(Lj24;)Lj24;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lj24;->l(Lj24;[F)V

    :cond_0
    return-object v3

    :pswitch_0    # 0xc
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Lj50;

    invoke-virtual {p0}, Lj50;->j()V

    return-object v3

    :pswitch_1    # 0xb
    check-cast p1, Lf04;

    iget-object p1, p1, Lf04;->a:Landroid/view/KeyEvent;

    sget-object v0, Lfk4;->B:Ld51;

    invoke-virtual {v0, p1}, Ld51;->r(Landroid/view/KeyEvent;)Le04;

    move-result-object p1

    sget-object v0, Le04;->COPY:Le04;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Lg47;

    invoke-virtual {p0}, Lg47;->b()V

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0xa
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Lw66;

    if-eqz p0, :cond_2

    iput-boolean p1, p0, Lw66;->c:Z

    :cond_2
    return-object v3

    :pswitch_3    # 0x9
    check-cast p1, Lac1;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Lh23;

    invoke-static {p1, p0}, Lsz;->G(Lac1;Lh23;)V

    return-object v3

    :pswitch_4    # 0x8
    check-cast p1, Lac1;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    new-instance v0, Led;

    invoke-direct {v0, p0}, Led;-><init>(Landroid/graphics/Bitmap;)V

    const/16 p0, 0x3e

    invoke-static {p1, v0, v2, p0}, Lac1;->K(Lac1;Led;Lov;I)V

    return-object v3

    :pswitch_5    # 0x7
    check-cast p1, Lt35;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, La14;

    invoke-virtual {p0}, La14;->k()Lwz4;

    move-result-object p0

    sget-object v0, Lug7;->j:Lcs1;

    invoke-virtual {p0, v0}, Lwz4;->c0(Lcs1;)Lc84;

    move-result-object p0

    iget-object p0, p0, Lc84;->g:Lf84;

    if-eqz p0, :cond_5

    sget-object v1, Lz85;->FROM_BUILTINS:Lz85;

    invoke-virtual {p0, p1, v1}, Lf84;->e(Lt35;Lz85;)Lrb0;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v0, p0, Ltz4;

    if-eqz v0, :cond_3

    check-cast p0, Ltz4;

    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Must be a class descriptor "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-virtual {v0, p1}, Lcs1;->c(Lt35;)Lcs1;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Built-in class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    const/16 p0, 0xb

    invoke-static {p0}, La14;->a(I)V

    throw v2

    :pswitch_6    # 0x6
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Lhc3;

    sget-object p1, Lec3;->CANCELLED:Lec3;

    invoke-virtual {p0, v1, p1}, Lhc3;->a(ZLec3;)V

    return-object v3

    :pswitch_7    # 0x5
    check-cast p1, Lc57;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    return-object v3

    :pswitch_8    # 0x4
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Lsh6;

    invoke-virtual {p0}, Lsh6;->c()V

    return-object v3

    :pswitch_9    # 0x3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Lsp0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lsp0;->b:Z

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    :try_start_0
    iget-object p1, p0, Lsp0;->c:Ljava/lang/Object;

    check-cast p1, Lorg/maplibre/android/snapshotter/MapSnapshotter;

    const-string v0, "Mbgl-MapSnapshotter"

    invoke-static {v0}, Lpi7;->g(Ljava/lang/String;)V

    iput-object v2, p1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->d:Ljs4;

    iput-object v2, p1, Lorg/maplibre/android/snapshotter/MapSnapshotter;->e:Lhs4;

    invoke-virtual {p1}, Lorg/maplibre/android/snapshotter/MapSnapshotter;->nativeCancel()V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, Lsp0;->a()V

    goto :goto_0

    :cond_7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lwa;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lwa;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-object v3

    :pswitch_a    # 0x2
    check-cast p1, Lz40;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, La51;

    iget-object p0, p0, La51;->C:Ljh1;

    invoke-interface {p0, p1}, Ljh1;->g(Lz40;)V

    move-object v2, v3

    goto :goto_1

    :cond_8
    const-string p0, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_b    # 0x1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Lg70;

    invoke-interface {p0}, Lg70;->cancel()V

    return-object v3

    :pswitch_c    # 0x0
    check-cast p1, Lu14;

    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    check-cast p0, Ls;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls;->b:Lt;

    iget-object p0, p0, Lt;->b:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lva7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c    # 0x0
        :pswitch_b    # 0x1
        :pswitch_a    # 0x2
        :pswitch_9    # 0x3
        :pswitch_8    # 0x4
        :pswitch_7    # 0x5
        :pswitch_6    # 0x6
        :pswitch_5    # 0x7
        :pswitch_4    # 0x8
        :pswitch_3    # 0x9
        :pswitch_2    # 0xa
        :pswitch_1    # 0xb
        :pswitch_0    # 0xc
    .end packed-switch
.end method
