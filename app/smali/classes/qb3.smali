.class public final synthetic Lqb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsb3;

.field public final synthetic b:J

.field public final synthetic c:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic d:I

.field public final synthetic e:Landroid/bluetooth/BluetoothProfile;

.field public final synthetic f:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public synthetic constructor <init>(Lsb3;JLandroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothProfile;Lrb3;Landroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb3;->a:Lsb3;

    iput-wide p2, p0, Lqb3;->b:J

    iput-object p4, p0, Lqb3;->c:Landroid/bluetooth/BluetoothDevice;

    iput p5, p0, Lqb3;->d:I

    iput-object p6, p0, Lqb3;->e:Landroid/bluetooth/BluetoothProfile;

    iput-object p8, p0, Lqb3;->f:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lqb3;->f:Landroid/bluetooth/BluetoothAdapter;

    iget-object v1, p0, Lqb3;->a:Lsb3;

    iget-wide v2, v1, Lsb3;->g:J

    iget-wide v4, p0, Lqb3;->b:J

    cmp-long v2, v2, v4

    iget v3, p0, Lqb3;->d:I

    iget-object v4, p0, Lqb3;->e:Landroid/bluetooth/BluetoothProfile;

    if-nez v2, :cond_1

    iget-object v2, v1, Lsb3;->d:Landroid/bluetooth/BluetoothDevice;

    iget-object p0, p0, Lqb3;->c:Landroid/bluetooth/BluetoothDevice;

    invoke-static {v2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    if-ne v3, p0, :cond_1

    instance-of p0, v4, Landroid/bluetooth/BluetoothHeadset;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v4, Landroid/bluetooth/BluetoothHeadset;

    iput-object v4, v1, Lsb3;->f:Landroid/bluetooth/BluetoothHeadset;

    iget-object p0, v1, Lsb3;->b:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {v0, v3, v4}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
