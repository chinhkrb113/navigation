.class public final Lqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lqb;->a:B

    iput-object p1, p0, Lqb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lqb;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lqb;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqb;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llb4;

    iget-object p0, p0, Llb4;->a:Lkd7;

    check-cast v2, Lmz5;

    invoke-virtual {p0, v2}, Lkd7;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0    # 0x17
    check-cast p0, Lea9;

    check-cast v2, Landroid/view/View;

    iget v0, p0, Lea9;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lea9;->u:I

    if-nez v0, :cond_0

    sget-object v0, Lkh8;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v1}, Lfh8;->g(Landroid/view/View;Lpm5;)V

    invoke-static {v2, v1}, Lj99;->a(Landroid/view/View;Lqd0;)V

    iget-object p0, p0, Lea9;->v:Lnm3;

    invoke-virtual {v2, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_1    # 0x16
    check-cast p0, Lw94;

    check-cast v2, Lid3;

    invoke-virtual {p0, v2}, Lw94;->g(Lt94;)V

    return-void

    :pswitch_2    # 0x15
    check-cast p0, Lw94;

    check-cast v2, Lzh0;

    invoke-virtual {p0, v2}, Lw94;->g(Lt94;)V

    return-void

    :pswitch_3    # 0x14
    check-cast p0, Lw94;

    check-cast v2, Lba3;

    invoke-virtual {p0, v2}, Lw94;->g(Lt94;)V

    return-void

    :pswitch_4    # 0x13
    check-cast p0, Lm08;

    check-cast v2, Ll08;

    iget-object p0, p0, Lm08;->i:Lkd7;

    invoke-virtual {p0, v2}, Lkd7;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5    # 0x12
    check-cast p0, Lm08;

    check-cast v2, Li08;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Li08;->b:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh08;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lh08;->a:Ll08;

    iget-object p0, p0, Lm08;->i:Lkd7;

    invoke-virtual {p0, v0}, Lkd7;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_6    # 0x11
    check-cast p0, Lm08;

    check-cast v2, Lm08;

    iget-object p0, p0, Lm08;->j:Lkd7;

    invoke-virtual {p0, v2}, Lkd7;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_7    # 0x10
    check-cast p0, Lf35;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln96;

    if-eqz v0, :cond_3

    new-instance v3, Lm96;

    invoke-direct {v3, v0}, Lm96;-><init>(Ln96;)V

    check-cast v2, Lc25;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lc25;->b(Lao3;)V

    :cond_2
    invoke-interface {p0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_8    # 0xf
    check-cast p0, Lzq;

    check-cast v2, Lep0;

    invoke-virtual {p0, v2}, Lzq;->b(Lo2;)V

    return-void

    :pswitch_9    # 0xe
    check-cast p0, Lu94;

    invoke-interface {p0}, Lu94;->g()Lw94;

    move-result-object p0

    check-cast v2, Lzh0;

    invoke-virtual {p0, v2}, Lw94;->g(Lt94;)V

    return-void

    :pswitch_a    # 0xd
    check-cast p0, Lorg/maplibre/android/maps/f;

    check-cast v2, Lrq5;

    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/f;->o(Loq4;)V

    return-void

    :pswitch_b    # 0xc
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast v2, Lw4;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_c    # 0xb
    check-cast p0, Lmb4;

    iget-object p0, p0, Lmb4;->a:Lkd7;

    check-cast v2, Lz73;

    invoke-virtual {p0, v2}, Lkd7;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_d    # 0xa
    check-cast p0, Ld84;

    iget-object p0, p0, Ld84;->c:Lz25;

    invoke-virtual {p0, v2}, Lz25;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_e    # 0x9
    check-cast p0, Lil3;

    check-cast v2, Lgl3;

    iget-object p0, p0, Lil3;->a:Lh35;

    invoke-virtual {p0, v2}, Lh35;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_f    # 0x8
    check-cast p0, Lw94;

    check-cast v2, Lo6;

    invoke-virtual {p0, v2}, Lw94;->g(Lt94;)V

    return-void

    :pswitch_10    # 0x7
    check-cast p0, Lu94;

    invoke-interface {p0}, Lu94;->g()Lw94;

    move-result-object p0

    check-cast v2, Lba3;

    invoke-virtual {p0, v2}, Lw94;->g(Lt94;)V

    return-void

    :pswitch_11    # 0x6
    check-cast p0, Lw94;

    check-cast v2, Lx20;

    invoke-virtual {p0, v2}, Lw94;->g(Lt94;)V

    return-void

    :pswitch_12    # 0x5
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast v2, Lw4;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void

    :pswitch_13    # 0x4
    check-cast p0, Lof0;

    iget-object p0, p0, Lof0;->a:Lkd7;

    check-cast v2, Lmz5;

    invoke-virtual {p0, v2}, Lkd7;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_14    # 0x3
    check-cast p0, Lw94;

    check-cast v2, Lx20;

    invoke-virtual {p0, v2}, Lw94;->g(Lt94;)V

    return-void

    :pswitch_15    # 0x2
    check-cast p0, Lzq;

    check-cast v2, Lyo0;

    invoke-virtual {p0, v2}, Lzq;->b(Lo2;)V

    return-void

    :pswitch_16    # 0x1
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Lsb;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_17    # 0x0
    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v2, Lrb;

    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17    # 0x0
        :pswitch_16    # 0x1
        :pswitch_15    # 0x2
        :pswitch_14    # 0x3
        :pswitch_13    # 0x4
        :pswitch_12    # 0x5
        :pswitch_11    # 0x6
        :pswitch_10    # 0x7
        :pswitch_f    # 0x8
        :pswitch_e    # 0x9
        :pswitch_d    # 0xa
        :pswitch_c    # 0xb
        :pswitch_b    # 0xc
        :pswitch_a    # 0xd
        :pswitch_9    # 0xe
        :pswitch_8    # 0xf
        :pswitch_7    # 0x10
        :pswitch_6    # 0x11
        :pswitch_5    # 0x12
        :pswitch_4    # 0x13
        :pswitch_3    # 0x14
        :pswitch_2    # 0x15
        :pswitch_1    # 0x16
        :pswitch_0    # 0x17
    .end packed-switch
.end method
