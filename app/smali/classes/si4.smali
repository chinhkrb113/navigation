.class public final synthetic Lsi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lsi4;->a:B

    iput-object p1, p0, Lsi4;->b:Lcom/gnavigation/mobile/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lsi4;->a:B

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lsi4;->b:Lcom/gnavigation/mobile/MainActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :pswitch_0    # 0xb
    check-cast p1, Lk6;

    iget p1, p1, Lk6;->a:I

    iget-boolean v0, p0, Lcom/gnavigation/mobile/MainActivity;->q0:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_0

    :cond_0
    if-eq p1, v2, :cond_1

    const-string p1, "B\u1ea1n ch\u01b0a c\u1ea5p quy\u1ec1n \u0111i\u1ec1u khi\u1ec3n cu\u1ed9c g\u1ecdi cho \u0111\u1ed3ng h\u1ed3."

    invoke-static {p0, p1}, Luj4;->e(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lwl4;->z(Lu94;)Lm94;

    move-result-object p1

    new-instance v0, Lw92;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v3, v1}, Lw92;-><init>(Lcom/gnavigation/mobile/MainActivity;Ljt0;B)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_0
    return-void

    :pswitch_1    # 0xa
    check-cast p1, Lk6;

    iget p1, p1, Lk6;->a:I

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->K0:Ljava/lang/String;

    if-ne p1, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "B\u1ea1n ch\u01b0a cho ph\u00e9p li\u00ean k\u1ebft thi\u1ebft b\u1ecb. C\u00f3 th\u1ec3 thi\u1ebft l\u1eadp v\u00e0 th\u1eed l\u1ea1i sau."

    :goto_1
    invoke-static {p0, v0, v3}, Luj4;->f(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2    # 0x9
    check-cast p1, Ljava/util/Map;

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {p0}, Lkm4;->h(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :pswitch_3    # 0x8
    check-cast p1, Lk6;

    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    iget p1, p1, Lk6;->a:I

    if-ne p1, v2, :cond_3

    iget-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->G0:Z

    if-eqz p1, :cond_3

    invoke-static {p0}, Lck4;->p(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_2

    :cond_3
    iput-boolean v4, p0, Lcom/gnavigation/mobile/MainActivity;->G0:Z

    :goto_2
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :pswitch_4    # 0x7
    check-cast p1, Ljava/util/Map;

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->w2:Landroid/net/Uri;

    if-eqz p1, :cond_4

    iput-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->w2:Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-static {p0, p1, v3, v0}, Lyn4;->s0(Lcom/gnavigation/mobile/MainActivity;Landroid/net/Uri;Lnt1;I)V

    :cond_4
    iget-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->G0:Z

    if-eqz p1, :cond_6

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lck4;->p(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_3

    :cond_5
    iput-boolean v4, p0, Lcom/gnavigation/mobile/MainActivity;->G0:Z

    :goto_3
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_4

    :cond_6
    iget-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->F3:Z

    if-eqz p1, :cond_7

    iput-boolean v4, p0, Lcom/gnavigation/mobile/MainActivity;->F3:Z

    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p0}, Lfk4;->Z(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_4

    :cond_7
    invoke-static {p0}, Lkm4;->j(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p0}, Lkm4;->C(Lcom/gnavigation/mobile/MainActivity;)V

    goto :goto_4

    :cond_8
    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_9
    :goto_4
    return-void

    :pswitch_5    # 0x6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    sget-object p1, Lcom/gnavigation/mobile/integration/notification/calls/CallStandbyService;->v:Lnh7;

    invoke-static {p0}, Lq01;->Q(Landroid/content/Context;)Z

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    return-void

    :pswitch_6    # 0x5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    iget-boolean p1, p0, Lcom/gnavigation/mobile/MainActivity;->r0:Z

    if-eqz p1, :cond_a

    invoke-static {p0}, Luj4;->a(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_a
    return-void

    :pswitch_7    # 0x4
    check-cast p1, Ljava/util/Map;

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0, v4}, Lcom/gnavigation/mobile/MainActivity;->A0(Z)V

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->a0()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {p0}, Lkm4;->P(Lcom/gnavigation/mobile/MainActivity;)V

    :cond_b
    return-void

    :pswitch_8    # 0x3
    check-cast p1, Lk6;

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-static {p0}, Lkm4;->B(Lcom/gnavigation/mobile/MainActivity;)V

    invoke-static {p0}, Lkm4;->k(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v3}, Lcom/gnavigation/mobile/MainActivity;->y0(Lme5;)V

    invoke-static {p0, v1}, Lkm4;->A(Lcom/gnavigation/mobile/MainActivity;Z)V

    goto :goto_5

    :cond_c
    invoke-static {p0}, Lkm4;->N(Lcom/gnavigation/mobile/MainActivity;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lme5;->OPEN_APP_DETAILS:Lme5;

    invoke-virtual {p0, p1}, Lcom/gnavigation/mobile/MainActivity;->y0(Lme5;)V

    :cond_d
    :goto_5
    return-void

    :pswitch_9    # 0x2
    check-cast p1, Lk6;

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    return-void

    :pswitch_a    # 0x1
    check-cast p1, Lk6;

    sget p1, Lcom/gnavigation/mobile/MainActivity;->L4:I

    invoke-virtual {p0}, Lcom/gnavigation/mobile/MainActivity;->P()Lb13;

    return-void

    :pswitch_b    # 0x0
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/gnavigation/mobile/MainActivity;->R3:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_e
    move v4, v1

    goto :goto_7

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_6

    :cond_11
    :goto_7
    iget-object p1, p0, Lcom/gnavigation/mobile/MainActivity;->Q3:Lnt1;

    iput-object v3, p0, Lcom/gnavigation/mobile/MainActivity;->Q3:Lnt1;

    if-eqz v4, :cond_12

    if-eqz p1, :cond_13

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_8

    :cond_12
    const-string p1, "C\u1ea7n c\u1ea5p quy\u1ec1n \u0111\u1ec3 b\u1eadt t\u00ednh n\u0103ng n\u00e0y."

    invoke-static {p0, p1, p0, v1}, Ldr2;->x(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lcom/gnavigation/mobile/MainActivity;I)V

    :cond_13
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b    # 0x0
        :pswitch_a    # 0x1
        :pswitch_9    # 0x2
        :pswitch_8    # 0x3
        :pswitch_7    # 0x4
        :pswitch_6    # 0x5
        :pswitch_5    # 0x6
        :pswitch_4    # 0x7
        :pswitch_3    # 0x8
        :pswitch_2    # 0x9
        :pswitch_1    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method
