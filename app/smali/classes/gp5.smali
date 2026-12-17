.class public final Lgp5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lgp5;->e:B

    iput-object p1, p0, Lgp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte v0, p0, Lgp5;->e:B

    iget-object p0, p0, Lgp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lgp5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lgp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    iput-object p2, v0, Lgp5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lgp5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lgp5;-><init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Ljt0;B)V

    iput-object p2, v0, Lgp5;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lgp5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Lgp5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lgp5;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lnb8;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->w0:Lg06;

    iget-object v0, p0, Lnb8;->J1:Lnd8;

    invoke-static {v0}, Lcs5;->g(Lnd8;)Ld18;

    move-result-object v0

    iput-object v0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->t0:Ld18;

    iget-object v5, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u0:Ld18;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v5

    :goto_0
    iget-object v5, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s0:Lg06;

    invoke-virtual {v5, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y()Lfu5;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v0

    iput-object v0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->B0:Ld18;

    :cond_1
    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->j0()Ld18;

    move-result-object v0

    invoke-static {p0, v0}, Lsj4;->N(Lnb8;Ld18;)Lp67;

    move-result-object v0

    iget-boolean v5, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x0:Z

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-static {v0, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    iput-boolean v3, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->x0:Z

    invoke-virtual {p1, v0}, Lg06;->setValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->K()Lc46;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->S()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lze1;->a:Lze1;

    invoke-virtual {v2, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->L1(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->s()V

    iget-object p1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->U1:Lgg7;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->V1:Lgg7;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    sget-object p1, Ldf1;->a:Ldf1;

    invoke-virtual {v2, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C1(Ljava/util/Set;)V

    invoke-virtual {v2, v4}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->M1(Z)V

    const/4 p1, 0x3

    invoke-static {v2, v4, p1}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->r(Lcom/gnavigation/mobile/navigation/OpenMapActivity;ZI)V

    :cond_5
    iget-boolean p1, p0, Lnb8;->G1:Z

    iget-object v0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->C0:Lg06;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lnb8;->C1:Lww7;

    invoke-static {p1}, Lcs5;->i(Lww7;)Ldd9;

    move-result-object p1

    iget-object v0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->z0:Lg06;

    invoke-virtual {v0, p1}, Lg06;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lfd9;

    iget-boolean v4, p0, Lnb8;->D1:Z

    iget-object p1, p0, Lnb8;->E1:Lys2;

    invoke-static {p1}, Lcs5;->h(Lys2;)Lnc9;

    move-result-object v5

    iget-boolean v6, p0, Lnb8;->F1:Z

    iget-boolean v7, p0, Lnb8;->G1:Z

    iget-boolean v8, p0, Lnb8;->H1:Z

    iget-boolean v9, p0, Lnb8;->I1:Z

    const/4 v10, 0x4

    invoke-direct/range {v3 .. v10}, Lfd9;-><init>(ZLnc9;ZZZZI)V

    iget-object p0, v2, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->A0:Lg06;

    invoke-virtual {p0, v3}, Lg06;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast p0, Landroid/location/Location;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {v2, p0, v4, v3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->o2(Landroid/location/Location;ZZ)V

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgp5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnb8;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lgp5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgp5;

    invoke-virtual {p0, v1}, Lgp5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Landroid/location/Location;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lgp5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgp5;

    invoke-virtual {p0, v1}, Lgp5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
