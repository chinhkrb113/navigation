.class public final Lch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lch;->a:B

    iput-object p1, p0, Lch;->b:Ljava/lang/Object;

    iput-object p2, p0, Lch;->c:Ljava/lang/Object;

    iput-object p3, p0, Lch;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-byte v0, p0, Lch;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lch;->d:Ljava/lang/Object;

    iget-object v3, p0, Lch;->c:Ljava/lang/Object;

    iget-object p0, p0, Lch;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljy6;

    iget-object v0, p0, Ljy6;->b:Ly25;

    invoke-virtual {v0, v3}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, Loy6;

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Ljy6;->a:Ljava/util/Map;

    invoke-virtual {v2}, Loy6;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :pswitch_0    # 0x9
    check-cast p0, Lorg/maplibre/android/maps/f;

    check-cast v3, Lvq5;

    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/f;->o(Loq4;)V

    check-cast v2, Lwq5;

    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/f;->n(Lnq4;)V

    return-void

    :pswitch_1    # 0x8
    check-cast p0, Lorg/maplibre/android/maps/f;

    check-cast v3, Ltq5;

    invoke-virtual {p0, v3}, Lorg/maplibre/android/maps/f;->o(Loq4;)V

    check-cast v2, Luq5;

    invoke-virtual {p0, v2}, Lorg/maplibre/android/maps/f;->n(Lnq4;)V

    return-void

    :pswitch_2    # 0x7
    check-cast p0, Lf35;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, Lf35;

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Lf35;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3    # 0x6
    check-cast v2, Lorg/maplibre/android/maps/j;

    check-cast p0, Lw94;

    check-cast v3, Lid3;

    invoke-virtual {p0, v3}, Lw94;->g(Lt94;)V

    iget-object v0, p0, Lw94;->d:Ll94;

    sget-object v1, Ll94;->RESUMED:Ll94;

    invoke-virtual {v0, v1}, Ll94;->a(Ll94;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lorg/maplibre/android/maps/j;->r:Lorg/maplibre/android/maps/renderer/MapRenderer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/maplibre/android/maps/renderer/MapRenderer;->onPause()V

    :cond_2
    iget-object p0, p0, Lw94;->d:Ll94;

    sget-object v0, Ll94;->STARTED:Ll94;

    invoke-virtual {p0, v0}, Ll94;->a(Ll94;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, Lorg/maplibre/android/maps/j;->e()V

    :cond_3
    invoke-virtual {v2}, Lorg/maplibre/android/maps/j;->b()V

    return-void

    :pswitch_4    # 0x5
    check-cast p0, Lu94;

    invoke-interface {p0}, Lu94;->g()Lw94;

    move-result-object p0

    check-cast v3, Lx20;

    invoke-virtual {p0, v3}, Lw94;->g(Lt94;)V

    check-cast v2, Lmj6;

    iget-object p0, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Lcr;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcr;->a()V

    :cond_4
    return-void

    :pswitch_5    # 0x4
    check-cast p0, Lu94;

    invoke-interface {p0}, Lu94;->g()Lw94;

    move-result-object p0

    check-cast v3, Lx20;

    invoke-virtual {p0, v3}, Lw94;->g(Lt94;)V

    check-cast v2, Lmj6;

    iget-object p0, v2, Lmj6;->a:Ljava/lang/Object;

    check-cast p0, Le28;

    return-void

    :pswitch_6    # 0x3
    check-cast p0, Lw94;

    check-cast v3, Lid3;

    invoke-virtual {p0, v3}, Lw94;->g(Lt94;)V

    check-cast v2, Lgd3;

    invoke-virtual {v2}, Lgd3;->close()V

    return-void

    :pswitch_7    # 0x2
    check-cast p0, Lw94;

    check-cast v3, Lzh0;

    invoke-virtual {p0, v3}, Lw94;->g(Lt94;)V

    check-cast v2, Leh0;

    invoke-virtual {v2, v1}, Leh0;->c(Z)V

    return-void

    :pswitch_8    # 0x1
    check-cast p0, Lw94;

    check-cast v3, Lx20;

    invoke-virtual {p0, v3}, Lw94;->g(Lt94;)V

    check-cast v2, Lla7;

    invoke-virtual {v2}, Lla7;->a()V

    return-void

    :pswitch_9    # 0x0
    check-cast p0, Lkd7;

    invoke-virtual {p0, v3}, Lkd7;->remove(Ljava/lang/Object;)Z

    check-cast v2, Lnh;

    iget-object p0, v2, Lnh;->c:Ly25;

    invoke-virtual {p0, v3}, Ly25;->k(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
