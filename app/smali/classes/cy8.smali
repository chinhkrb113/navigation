.class public final synthetic Lcy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfo4;


# direct methods
.method public synthetic constructor <init>(Lfo4;B)V
    .locals 0

    iput-byte p2, p0, Lcy8;->a:B

    iput-object p1, p0, Lcy8;->b:Lfo4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lcy8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object p0, p0, Lcy8;->b:Lfo4;

    packed-switch v0, :pswitch_data_0

    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-virtual {p0, v0, v2}, Lfo4;->p0(Ljava/lang/Object;Lek4;)V

    return-object v1

    :pswitch_0    # 0x1
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lfo4;->p0(Ljava/lang/Object;Lek4;)V

    return-object v1

    :pswitch_1    # 0x0
    const-string v0, "android.permission.RECORD_AUDIO"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lfo4;->p0(Ljava/lang/Object;Lek4;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
