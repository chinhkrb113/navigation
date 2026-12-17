.class public final Lrb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# instance fields
.field public final synthetic a:Lsb3;

.field public final synthetic b:J

.field public final synthetic c:Landroid/bluetooth/BluetoothDevice;

.field public final synthetic d:Landroid/bluetooth/BluetoothAdapter;


# direct methods
.method public constructor <init>(Lsb3;JLandroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb3;->a:Lsb3;

    iput-wide p2, p0, Lrb3;->b:J

    iput-object p4, p0, Lrb3;->c:Landroid/bluetooth/BluetoothDevice;

    iput-object p5, p0, Lrb3;->d:Landroid/bluetooth/BluetoothAdapter;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 10

    iget-object v1, p0, Lrb3;->a:Lsb3;

    iget-object v9, v1, Lsb3;->c:Landroid/os/Handler;

    new-instance v0, Lqb3;

    iget-wide v2, p0, Lrb3;->b:J

    iget-object v4, p0, Lrb3;->c:Landroid/bluetooth/BluetoothDevice;

    iget-object v8, p0, Lrb3;->d:Landroid/bluetooth/BluetoothAdapter;

    move-object v7, p0

    move v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lqb3;-><init>(Lsb3;JLandroid/bluetooth/BluetoothDevice;ILandroid/bluetooth/BluetoothProfile;Lrb3;Landroid/bluetooth/BluetoothAdapter;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onServiceDisconnected(I)V
    .locals 5

    iget-object v0, p0, Lrb3;->a:Lsb3;

    iget-object v1, v0, Lsb3;->c:Landroid/os/Handler;

    new-instance v2, Lpb3;

    iget-wide v3, p0, Lrb3;->b:J

    invoke-direct {v2, v0, v3, v4, p1}, Lpb3;-><init>(Lsb3;JI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
