.class public final synthetic Lme2;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 30
    iput-byte p7, p0, Lme2;->h:B

    invoke-direct/range {p0 .. p6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lah2;B)V
    .locals 7

    iput-byte p2, p0, Lme2;->h:B

    const-string v5, "fetch(III)[B"

    const/4 v6, 0x0

    packed-switch p2, :pswitch_data_0

    const/4 v1, 0x3

    const-class v3, Lah2;

    const-string v4, "fetch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x1
    const/4 v1, 0x3

    const-class v3, Lah2;

    const-string v4, "fetch"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x6

    iput-byte v0, p0, Lme2;->h:B

    const-string v6, "searchPlaces(Ljava/lang/String;Lcom/gnavigation/mobile/integration/places/PlaceCategory;Lcom/gnavigation/mobile/navigation/PlaceSearchTrigger;)V"

    const/4 v7, 0x0

    const/4 v2, 0x3

    .line 31
    const-class v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v5, "searchPlaces"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lyu1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lme2;->h:B

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljt0;

    check-cast p0, Laj3;

    invoke-virtual {p0, p1, p2, p3}, Laj3;->j(Ljava/lang/String;Ljava/lang/String;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_0
    return-object p0

    :pswitch_0    # 0x9
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    check-cast p0, Lsr9;

    invoke-virtual {p0, v0, v1, p1, p3}, Lsr9;->c0(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p0, Lah2;

    invoke-virtual {p0, p1, p2, p3}, Lah2;->a(III)[B

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Ljava/lang/String;

    check-cast p0, Lsr9;

    invoke-virtual {p0, v0, v1, p1, p3}, Lsr9;->c0(JLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lp36;

    check-cast p3, Ll46;

    check-cast p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u1(Ljava/lang/String;Lp36;Ll46;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_4    # 0x5
    check-cast p1, Lf6;

    check-cast p2, Lf6;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p0, Li6;

    invoke-virtual {p0, p1, p2, v0, v1}, Li6;->o(Lf6;Lf6;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5    # 0x4
    check-cast p1, Lf6;

    check-cast p2, Lf6;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p0, Li6;

    invoke-virtual {p0, p1, p2, v0, v1}, Li6;->o(Lf6;Lf6;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6    # 0x3
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljt0;

    check-cast p0, Laj3;

    invoke-virtual {p0, p1, p2, p3}, Laj3;->h(Ljava/lang/String;Ljava/lang/String;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lpo6;

    invoke-direct {p1, p0}, Lpo6;-><init>(Ljava/lang/Object;)V

    move-object p0, p1

    :goto_1
    return-object p0

    :pswitch_7    # 0x2
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljt0;

    check-cast p0, Lb23;

    invoke-virtual {p0, p1, p2, p3}, Lb23;->d(Ljava/lang/String;Ljava/lang/String;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8    # 0x1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p0, Lah2;

    invoke-virtual {p0, p1, p2, p3}, Lah2;->a(III)[B

    move-result-object p0

    return-object p0

    :pswitch_9    # 0x0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p0, Lah2;

    invoke-virtual {p0, p1, p2, p3}, Lah2;->a(III)[B

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9    # 0x0
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
