.class public final Lu58;
.super Lyn3;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public constructor <init>(B)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lu58;->b:B

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lu58;->b:B

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lu58;->b:B

    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(S)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lu58;->b:B

    .line 11
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lvz4;)Lo14;
    .locals 1

    iget-byte p0, p0, Lu58;->b:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ltg7;->S:Lab0;

    invoke-static {p1, p0}, Li58;->u(Lvz4;Lab0;)Ltz4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltz4;->Y()Lva7;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object p0, Lph1;->NOT_FOUND_UNSIGNED_TYPE:Lph1;

    const-string p1, "UShort"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_0    # 0x2
    sget-object p0, Ltg7;->U:Lab0;

    invoke-static {p1, p0}, Li58;->u(Lvz4;Lab0;)Ltz4;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ltz4;->Y()Lva7;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    sget-object p0, Lph1;->NOT_FOUND_UNSIGNED_TYPE:Lph1;

    const-string p1, "ULong"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    :cond_3
    return-object v0

    :pswitch_1    # 0x1
    sget-object p0, Ltg7;->T:Lab0;

    invoke-static {p1, p0}, Li58;->u(Lvz4;Lab0;)Ltz4;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ltz4;->Y()Lva7;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    sget-object p0, Lph1;->NOT_FOUND_UNSIGNED_TYPE:Lph1;

    const-string p1, "UInt"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    :cond_5
    return-object v0

    :pswitch_2    # 0x0
    sget-object p0, Ltg7;->R:Lab0;

    invoke-static {p1, p0}, Li58;->u(Lvz4;Lab0;)Ltz4;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ltz4;->Y()Lva7;

    move-result-object v0

    :cond_6
    if-nez v0, :cond_7

    sget-object p0, Lph1;->NOT_FOUND_UNSIGNED_TYPE:Lph1;

    const-string p1, "UByte"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object v0

    :cond_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lu58;->b:B

    iget-object p0, p0, Lur0;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".toUShort()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ".toULong()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".toUInt()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".toUByte()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
