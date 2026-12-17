.class public final Lku0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lku0;->a:B

    iput-object p1, p0, Lku0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lku0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkp1;Lz84;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lku0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lku0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lku0;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lku0;->b:Ljava/lang/Object;

    check-cast p1, Lv79;

    invoke-virtual {p1}, Lv79;->a()V

    iget-object p0, p0, Lku0;->c:Ljava/lang/Object;

    check-cast p0, Lgg7;

    invoke-virtual {p0, v4}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x8
    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    iget-object v0, p0, Lku0;->b:Ljava/lang/Object;

    check-cast v0, Lf70;

    iget-object p0, p0, Lku0;->c:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lpo6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lzz3;

    invoke-direct {v1, p0, v3}, Lzz3;-><init>(Lkotlin/jvm/functions/Function1;B)V

    invoke-virtual {v0, p1, v1}, Lf70;->v(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf70;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lu95;

    if-eqz p0, :cond_1

    new-instance p0, Loo6;

    invoke-direct {p0, v1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_1    # 0x7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lku0;->b:Ljava/lang/Object;

    check-cast v0, Lcj8;

    iget-object v0, v0, Lcj8;->a:Ljava/lang/String;

    iget-object p0, p0, Lku0;->c:Ljava/lang/Object;

    check-cast p0, Lf35;

    if-eqz p1, :cond_2

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0, v4}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x6
    check-cast p1, Lf04;

    iget-object p1, p1, Lf04;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lku0;->c:Ljava/lang/Object;

    check-cast v0, Lkp1;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_2

    :cond_4
    const/16 v5, 0x201

    invoke-virtual {v4, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-nez v5, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v4}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v4

    const v5, 0x2000001

    if-eq v4, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lg04;->C(Landroid/view/KeyEvent;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v4

    const/16 v5, 0x101

    if-ne v4, v5, :cond_7

    goto :goto_2

    :cond_7
    const/16 v4, 0x13

    invoke-static {v4, p1}, Lje7;->c(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 p0, 0x5

    check-cast v0, Lop1;

    invoke-virtual {v0, p0, v3}, Lop1;->h(IZ)Z

    move-result v2

    goto :goto_2

    :cond_8
    const/16 v4, 0x14

    invoke-static {v4, p1}, Lje7;->c(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/4 p0, 0x6

    check-cast v0, Lop1;

    invoke-virtual {v0, p0, v3}, Lop1;->h(IZ)Z

    move-result v2

    goto :goto_2

    :cond_9
    const/16 v4, 0x15

    invoke-static {v4, p1}, Lje7;->c(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 p0, 0x3

    check-cast v0, Lop1;

    invoke-virtual {v0, p0, v3}, Lop1;->h(IZ)Z

    move-result v2

    goto :goto_2

    :cond_a
    const/16 v4, 0x16

    invoke-static {v4, p1}, Lje7;->c(ILandroid/view/KeyEvent;)Z

    move-result v4

    if-eqz v4, :cond_b

    check-cast v0, Lop1;

    invoke-virtual {v0, v1, v3}, Lop1;->h(IZ)Z

    move-result v2

    goto :goto_2

    :cond_b
    const/16 v0, 0x17

    invoke-static {v0, p1}, Lje7;->c(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p0, p0, Lku0;->b:Ljava/lang/Object;

    check-cast p0, Lz84;

    iget-object p0, p0, Lz84;->c:Lsd7;

    if-eqz p0, :cond_c

    check-cast p0, Ll31;

    invoke-virtual {p0}, Ll31;->b()V

    :cond_c
    move v2, v3

    :cond_d
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x5
    check-cast p1, Lac1;

    iget-object v0, p0, Lku0;->b:Ljava/lang/Object;

    check-cast v0, Lh53;

    iget-object p0, p0, Lku0;->c:Ljava/lang/Object;

    check-cast p0, Lvz6;

    iget-object p0, p0, Lvz6;->a:Lx43;

    invoke-static {p1, v0, p0}, Lyj4;->G(Lac1;Lh53;Loq0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x4
    check-cast p1, Lz40;

    iget-object v0, p0, Lku0;->b:Ljava/lang/Object;

    check-cast v0, Lul4;

    iget-object p0, p0, Lku0;->c:Ljava/lang/Object;

    check-cast p0, Lz40;

    invoke-virtual {v0, p0, p1}, Lul4;->s(Lz40;Lz40;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_5    # 0x3
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lku0;->b:Ljava/lang/Object;

    check-cast p1, La81;

    iget-object v1, p1, La81;->b:Ljava/lang/Object;

    iget-object p0, p0, Lku0;->c:Ljava/lang/Object;

    check-cast p0, Lf70;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, La81;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_6    # 0x2
    check-cast p1, Li46;

    iget-object p1, p0, Lku0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lku0;->c:Ljava/lang/Object;

    check-cast p0, Ln46;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_7    # 0x1
    move-object v3, p1

    check-cast v3, Lwc7;

    sget-object p1, Lyc7;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-wide v1, Lyc7;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    sput-wide v4, Lyc7;->e:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Lku0;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lku0;->c:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ld35;

    invoke-direct/range {v0 .. v5}, Ld35;-><init>(JLwc7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_8    # 0x0
    check-cast p1, Lf04;

    iget-object p1, p1, Lf04;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lku0;->b:Ljava/lang/Object;

    check-cast v0, Lz84;

    invoke-virtual {v0}, Lz84;->a()Lv33;

    move-result-object v0

    sget-object v5, Lv33;->Selection:Lv33;

    if-ne v0, v5, :cond_e

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-static {p1}, Lg04;->C(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v3, :cond_e

    iget-object p0, p0, Lku0;->c:Ljava/lang/Object;

    check-cast p0, Lcv7;

    invoke-virtual {p0, v4}, Lcv7;->d(Lcm5;)V

    move v2, v3

    :cond_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8    # 0x0
        :pswitch_7    # 0x1
        :pswitch_6    # 0x2
        :pswitch_5    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
    .end packed-switch
.end method
