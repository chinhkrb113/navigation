.class public final synthetic Loy;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbv0;Ln97;Lf35;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Loy;->h:B

    .line 22
    iput-object p1, p0, Loy;->r:Ljava/lang/Object;

    iput-object p2, p0, Loy;->s:Ljava/lang/Object;

    iput-object p3, p0, Loy;->t:Ljava/lang/Object;

    const-string v5, "LiquidSheet$close(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/material3/SheetState;Landroidx/compose/runtime/State;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lcp3;

    const-string v4, "close"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ldt8;Lnt1;)V
    .locals 7

    const/4 v0, 0x3

    iput-byte v0, p0, Loy;->h:B

    .line 24
    iput-object p1, p0, Loy;->r:Ljava/lang/Object;

    iput-object p2, p0, Loy;->s:Ljava/lang/Object;

    iput-object p3, p0, Loy;->t:Ljava/lang/Object;

    const-string v5, "invokeSuspend$current(Lcom/gnavigation/mobile/core/model/NavigationEvent;Lcom/gnavigation/mobile/navigation/ZeppTerminalDelivery;Lkotlin/jvm/functions/Function0;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lcp3;

    const-string v4, "current"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ldk3;Lnt1;Landroid/os/UserHandle;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Loy;->h:B

    .line 23
    iput-object p1, p0, Loy;->r:Ljava/lang/Object;

    iput-object p2, p0, Loy;->s:Ljava/lang/Object;

    iput-object p3, p0, Loy;->t:Ljava/lang/Object;

    const-string v5, "relay$currentName(Lcom/gnavigation/mobile/integration/notification/calls/IncomingCallAlert;Lkotlin/jvm/functions/Function0;Landroid/os/UserHandle;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lcp3;

    const-string v4, "currentName"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lqy;Li95;Ll8;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Loy;->h:B

    iput-object p1, p0, Loy;->r:Ljava/lang/Object;

    iput-object p2, p0, Loy;->s:Ljava/lang/Object;

    iput-object p3, p0, Loy;->t:Ljava/lang/Object;

    const-string v5, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lcp3;

    const-string v4, "localRect"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Loy;->h:B

    iget-object v1, p0, Loy;->t:Ljava/lang/Object;

    iget-object v2, p0, Loy;->s:Ljava/lang/Object;

    iget-object p0, p0, Loy;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/gnavigation/mobile/core/model/NavigationEvent;

    check-cast v2, Ldt8;

    check-cast v1, Lnt1;

    invoke-static {p0, v2, v1}, Lj5;->C(Lcom/gnavigation/mobile/core/model/NavigationEvent;Ldt8;Lnt1;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x2
    check-cast p0, Ldk3;

    check-cast v2, Lnt1;

    check-cast v1, Landroid/os/UserHandle;

    invoke-static {p0, v2, v1}, Lii8;->x(Ldk3;Lnt1;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x1
    check-cast p0, Lbv0;

    check-cast v2, Ln97;

    check-cast v1, Lf35;

    new-instance v0, Lyb4;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3}, Lyb4;-><init>(Ln97;Ljt0;B)V

    const/4 v2, 0x3

    invoke-static {p0, v4, v4, v0, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    new-instance v0, Lox2;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lox2;-><init>(Lf35;B)V

    invoke-virtual {p0, v0}, Lxr3;->w(Lkotlin/jvm/functions/Function1;)Lv81;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_2    # 0x0
    check-cast p0, Lqy;

    check-cast v2, Li95;

    check-cast v1, Ll8;

    invoke-static {p0, v2, v1}, Lqy;->X0(Lqy;Li95;Ll8;)Lej6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
