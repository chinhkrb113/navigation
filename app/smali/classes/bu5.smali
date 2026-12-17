.class public final synthetic Lbu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lbu5;->a:B

    iput-object p3, p0, Lbu5;->c:Ljava/lang/Object;

    iput p2, p0, Lbu5;->b:I

    iput-object p4, p0, Lbu5;->d:Ljava/lang/Object;

    iput-object p5, p0, Lbu5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbu5;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/bluetooth/BluetoothProfile;Lft8;Ldt8;Let8;Landroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lbu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbu5;->b:I

    iput-object p2, p0, Lbu5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbu5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lbu5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbu5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhz8;Lj50;ILandroid/bluetooth/BluetoothProfile;Let8;Landroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    .line 18
    const/4 p5, 0x2

    iput-byte p5, p0, Lbu5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu5;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbu5;->d:Ljava/lang/Object;

    iput p3, p0, Lbu5;->b:I

    iput-object p4, p0, Lbu5;->e:Ljava/lang/Object;

    iput-object p6, p0, Lbu5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbu5;->a:B

    const/4 v1, 0x1

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lbu5;->f:Ljava/lang/Object;

    iget-object v4, p0, Lbu5;->e:Ljava/lang/Object;

    iget-object v5, p0, Lbu5;->d:Ljava/lang/Object;

    iget v6, p0, Lbu5;->b:I

    iget-object p0, p0, Lbu5;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lyy9;

    check-cast v3, Ljy9;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v7, 0x0

    invoke-static {p0, v7, v6, v0, v1}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;ZILjava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object p0

    invoke-static {v3, v4, p0, v5}, Llu9;->w(Ljy9;Lyy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_0    # 0x2
    check-cast p0, Lhz8;

    check-cast v5, Lj50;

    check-cast v4, Landroid/bluetooth/BluetoothProfile;

    check-cast v3, Landroid/bluetooth/BluetoothAdapter;

    iget-object v0, p0, Lhz8;->f:Lj50;

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lhz8;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-ne v6, v1, :cond_1

    instance-of v0, v4, Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lhz8;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v4, Landroid/bluetooth/BluetoothHeadset;

    iput-object v4, v5, Lj50;->c:Ljava/lang/Object;

    iput-boolean v1, v5, Lj50;->a:Z

    iget-object p0, p0, Lhz8;->a:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v3, v6, v4}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    return-object v2

    :pswitch_1    # 0x1
    check-cast p0, Landroid/bluetooth/BluetoothProfile;

    check-cast v5, Lft8;

    check-cast v4, Ldt8;

    check-cast v3, Landroid/bluetooth/BluetoothAdapter;

    if-ne v6, v1, :cond_3

    instance-of v0, p0, Landroid/bluetooth/BluetoothHeadset;

    if-eqz v0, :cond_3

    iget-boolean v0, v5, Lft8;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lft8;->f:Ldt8;

    if-ne v0, v4, :cond_3

    invoke-virtual {v5}, Lft8;->d()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p0, Landroid/bluetooth/BluetoothHeadset;

    iput-object p0, v4, Ldt8;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lft8;->j()V

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_1
    invoke-virtual {v3, v6, p0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_3
    return-object v2

    :pswitch_2    # 0x0
    check-cast p0, Ld06;

    check-cast v5, Ld06;

    check-cast v4, Lc06;

    check-cast v3, Lf35;

    sget v0, Leu5;->a:I

    invoke-virtual {p0}, Ld06;->e()I

    move-result v0

    invoke-static {v6, p0, v5, v4}, Leu5;->P(ILd06;Ld06;Lc06;)I

    move-result v1

    const/4 v5, -0x1

    invoke-virtual {p0, v5}, Ld06;->g(I)V

    const/4 p0, 0x0

    invoke-virtual {v4, p0}, Lc06;->g(F)V

    if-ltz v0, :cond_4

    if-eq v1, v0, :cond_4

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu1;

    if-eqz p0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
