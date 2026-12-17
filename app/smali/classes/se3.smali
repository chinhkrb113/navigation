.class public final Lse3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxe3;


# direct methods
.method public synthetic constructor <init>(Lxe3;B)V
    .locals 0

    iput-byte p2, p0, Lse3;->a:B

    iput-object p1, p0, Lse3;->b:Lxe3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;
    .locals 1

    iget-byte p2, p0, Lse3;->a:B

    iget-object p0, p0, Lse3;->b:Lxe3;

    sget-object v0, Lz98;->a:Lz98;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lxe3;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lxe3;->C:Lm79;

    iget-object p0, p0, Lm79;->c:Lnz;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :pswitch_0    # 0x1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearSettingsSyncState;

    iget-object p0, p0, Lxe3;->C:Lm79;

    iget-object p0, p0, Lm79;->c:Lnz;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x0
    check-cast p1, Lq18;

    iget-object p0, p0, Lxe3;->C:Lm79;

    iget-object p0, p0, Lm79;->c:Lnz;

    invoke-interface {p0, v0}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
