.class public final Lv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lv6;->a:B

    iput-object p1, p0, Lv6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lv6;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lsi8;

    iget-boolean v0, p0, Lsi8;->e:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lsi8;->a:Landroid/content/Context;

    iget-object v1, p0, Lsi8;->k:Lv93;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-boolean v2, p0, Lsi8;->e:Z

    iput-object v3, p0, Lsi8;->d:Landroid/os/Messenger;

    return-void

    :pswitch_0    # 0x16
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lg47;

    invoke-virtual {p0}, Lg47;->i()V

    iget-object p0, p0, Lg47;->i:Lg06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1    # 0x15
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    return-void

    :pswitch_2    # 0x14
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lps4;

    iput-boolean v1, p0, Lps4;->b:Z

    iget-wide v0, p0, Lps4;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lps4;->a:J

    return-void

    :pswitch_3    # 0x13
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lg6;

    invoke-virtual {p0}, Lg6;->f()Ljava/lang/Object;

    return-void

    :pswitch_4    # 0x12
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lny4;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lny4;->h:Lky4;

    invoke-virtual {p0}, Lj0;->d()V

    return-void

    :pswitch_5    # 0x11
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lmb4;

    iget-object v0, p0, Lmb4;->b:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    sub-int/2addr v0, v1

    iget-object p0, p0, Lmb4;->b:Ld06;

    invoke-virtual {p0, v0}, Ld06;->g(I)V

    return-void

    :pswitch_6    # 0x10
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lb74;

    iput-boolean v1, p0, Lb74;->f:Z

    return-void

    :pswitch_7    # 0xf
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lg74;

    iget-object v0, p0, Lg74;->c:La81;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, La81;->a:Z

    :cond_1
    iput-object v3, p0, Lg74;->c:La81;

    return-void

    :pswitch_8    # 0xe
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lq64;

    iput-object v3, p0, Lq64;->d:Lvn0;

    return-void

    :pswitch_9    # 0xd
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lw93;

    iget-boolean v0, p0, Lw93;->e:Z

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lw93;->a:Landroid/content/Context;

    iget-object v1, p0, Lw93;->f:Lv93;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    iput-boolean v2, p0, Lw93;->e:Z

    iput-object v3, p0, Lw93;->d:Landroid/os/IBinder;

    return-void

    :pswitch_a    # 0xc
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lvp6;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lvp6;->a:Lg06;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_b    # 0xb
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lg55;

    iget-object p0, p0, Lg55;->c:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ld06;->g(I)V

    return-void

    :pswitch_c    # 0xa
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lfy5;

    iget-object v0, p0, Lfy5;->a:Lw94;

    invoke-virtual {v0, p0}, Lw94;->g(Lt94;)V

    iget-object p0, p0, Lfy5;->b:Lw94;

    iget-object v0, p0, Lw94;->d:Ll94;

    sget-object v1, Ll94;->CREATED:Ll94;

    invoke-virtual {v0, v1}, Ll94;->a(Ll94;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ll94;->DESTROYED:Ll94;

    invoke-virtual {p0, v0}, Lw94;->h(Ll94;)V

    :cond_4
    return-void

    :pswitch_d    # 0x9
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lcv7;

    invoke-virtual {p0}, Lcv7;->m()V

    return-void

    :pswitch_e    # 0x8
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Leh0;

    invoke-virtual {p0, v2}, Leh0;->c(Z)V

    return-void

    :pswitch_f    # 0x7
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_5

    invoke-interface {p0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :pswitch_10    # 0x6
    sget-object v0, Lmd0;->a:Lmd7;

    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lmd7;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_11    # 0x5
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lau;

    iget-object p0, p0, Lau;->c:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzt;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lzt;->close()V

    :cond_6
    return-void

    :pswitch_12    # 0x4
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lrf;

    iget-object v0, p0, Lrf;->e:Lod7;

    iget-object v1, v0, Lod7;->h:Lc40;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lc40;->c()V

    :cond_7
    invoke-virtual {v0}, Lod7;->a()V

    iget-object v0, p0, Lrf;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_8
    iput-object v3, p0, Lrf;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_13    # 0x3
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Li76;

    invoke-virtual {p0}, Lj0;->d()V

    const v0, 0x7f0900ed

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Li76;->x:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_14    # 0x2
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Li71;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Li71;->h:Ld71;

    invoke-virtual {p0}, Lj0;->d()V

    return-void

    :pswitch_15    # 0x1
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Lw81;

    iget-object p0, p0, Lw81;->b:Lx81;

    invoke-virtual {p0}, Lx81;->f()Ljava/lang/Object;

    return-void

    :pswitch_16    # 0x0
    iget-object p0, p0, Lv6;->b:Ljava/lang/Object;

    check-cast p0, Ln6;

    iget-object p0, p0, Ln6;->a:Ls6;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ls6;->q0()V

    goto :goto_0

    :cond_9
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16    # 0x0
        :pswitch_15    # 0x1
        :pswitch_14    # 0x2
        :pswitch_13    # 0x3
        :pswitch_12    # 0x4
        :pswitch_11    # 0x5
        :pswitch_10    # 0x6
        :pswitch_f    # 0x7
        :pswitch_e    # 0x8
        :pswitch_d    # 0x9
        :pswitch_c    # 0xa
        :pswitch_b    # 0xb
        :pswitch_a    # 0xc
        :pswitch_9    # 0xd
        :pswitch_8    # 0xe
        :pswitch_7    # 0xf
        :pswitch_6    # 0x10
        :pswitch_5    # 0x11
        :pswitch_4    # 0x12
        :pswitch_3    # 0x13
        :pswitch_2    # 0x14
        :pswitch_1    # 0x15
        :pswitch_0    # 0x16
    .end packed-switch
.end method
