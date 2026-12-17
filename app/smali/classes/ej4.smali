.class public final synthetic Lej4;
.super Lz6;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lej4;->h:B

    invoke-direct/range {p0 .. p6}, Lz6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lej4;->h:B

    const-string v6, "navigateToDashboardPage$app(Lcom/gnavigation/mobile/feature/debug/DashboardPage;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/gnavigation/mobile/MainActivity;

    const-string v5, "navigateToDashboardPage"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lz6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lej4;->h:B

    .line 18
    const-string v6, "changeVehicleProfile(Lcom/gnavigation/mobile/integration/routing/TravelProfile;Z)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-class v4, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const-string v5, "changeVehicleProfile"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lz6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lej4;->h:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lz6;->a:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzz6;

    check-cast p0, Lh35;

    invoke-virtual {p0, p1}, Lh35;->b(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, Ld18;

    check-cast p0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    sget-object v0, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->u(Ld18;Z)V

    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, Liz0;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    sget v0, Lcom/gnavigation/mobile/MainActivity;->L4:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/gnavigation/mobile/MainActivity;->g0(Liz0;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
