.class public final Lzs0;
.super Li1;
.source "SourceFile"

# interfaces
.implements Lmi6;


# instance fields
.field public final synthetic b:B

.field public final c:Lt35;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lo14;Lt35;B)V
    .locals 0

    iput-byte p4, p0, Lzs0;->b:B

    invoke-direct {p0, p2}, Li1;-><init>(Lo14;)V

    iput-object p1, p0, Lzs0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzs0;->c:Lt35;

    return-void
.end method


# virtual methods
.method public final s0()Lt35;
    .locals 1

    iget-byte v0, p0, Lzs0;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzs0;->c:Lt35;

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lzs0;->c:Lt35;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lzs0;->b:B

    const-string v1, " }"

    iget-object v2, p0, Lzs0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cxt { "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lw40;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Li1;->getType()Lo14;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ": Ctx { "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v2, Ltz4;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
