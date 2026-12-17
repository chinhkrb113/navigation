.class public final synthetic Lun0;
.super Lz6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lun0;->h:B

    invoke-direct/range {p0 .. p6}, Lz6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lun0;->h:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lz6;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;

    check-cast p2, Ljt0;

    check-cast p0, Lpd9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->c:Lsv4;

    sget-object p2, Lsv4;->RASTER_RECEIPT:Lsv4;

    if-ne p0, p2, :cond_4

    iget-object p0, p1, Lcom/gnavigation/mobile/core/model/ProtocolMessage;->g:Lkotlinx/serialization/json/b;

    instance-of p1, p0, Lkotlinx/serialization/json/c;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lkotlinx/serialization/json/c;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_1

    const-string/jumbo p1, "velaBuzz"

    invoke-virtual {p0, p1}, Lkotlinx/serialization/json/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/b;

    goto :goto_1

    :cond_1
    move-object p0, p2

    :goto_1
    instance-of p1, p0, Lkotlinx/serialization/json/d;

    if-eqz p1, :cond_2

    check-cast p0, Lkotlinx/serialization/json/d;

    goto :goto_2

    :cond_2
    move-object p0, p2

    :goto_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Lws3;->g(Lkotlinx/serialization/json/d;)Ljava/lang/String;

    move-result-object p2

    :cond_3
    const-string p0, "1"

    invoke-static {p2, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Lcg8;

    iget-wide v4, p1, Lcg8;->a:J

    check-cast p2, Ljt0;

    move-object v3, p0

    check-cast v3, Lb17;

    iget-object p0, v3, Lb17;->T:Lw75;

    invoke-virtual {p0}, Lw75;->c()Lbv0;

    move-result-object p0

    new-instance v2, Lz07;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lz07;-><init>(Lb17;JLjt0;B)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v6, v2, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lvn0;

    invoke-virtual {p0, p2, p1}, Lvn0;->a(ILaq0;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
