.class public final synthetic Lcj0;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfo4;Lf35;Lf35;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lcj0;->h:B

    .line 26
    iput-object p1, p0, Lcj0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcj0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcj0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcj0;->s:Ljava/lang/Object;

    const-string v5, "CommunitySignPicker$openQuickCamera(ZLandroid/content/Context;Landroidx/activity/compose/ManagedActivityResultLauncher;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lcp3;

    const-string v4, "openQuickCamera"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lbu1;Lf35;Lf35;Lf35;)V
    .locals 7

    const/4 v0, 0x3

    iput-byte v0, p0, Lcj0;->h:B

    iput-object p1, p0, Lcj0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcj0;->r:Ljava/lang/Object;

    iput-object p3, p0, Lcj0;->s:Ljava/lang/Object;

    iput-object p4, p0, Lcj0;->u:Ljava/lang/Object;

    const-string v5, "EmailSignIn$submit(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lcp3;

    const-string v4, "submit"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lcj0;->h:B

    .line 25
    iput-object p1, p0, Lcj0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcj0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcj0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcj0;->s:Ljava/lang/Object;

    const-string v5, "CommunitySignsMapOverlay$dismissPicker(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lcp3;

    const-string v4, "dismissPicker"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lnh5;Lkk5;Lnt1;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lcj0;->h:B

    .line 24
    iput-object p1, p0, Lcj0;->t:Ljava/lang/Object;

    iput-object p2, p0, Lcj0;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcj0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcj0;->s:Ljava/lang/Object;

    const-string v5, "MapOfflineProvinceSuggestion$openExisting(Lcom/gnavigation/mobile/offline/OfflineDownloadAvailability;Lcom/gnavigation/mobile/offline/OfflineRegionUi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lcp3;

    const-string v4, "openExisting"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lcj0;->h:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    iget-object v3, p0, Lcj0;->u:Ljava/lang/Object;

    iget-object v4, p0, Lcj0;->s:Ljava/lang/Object;

    iget-object v5, p0, Lcj0;->r:Ljava/lang/Object;

    iget-object p0, p0, Lcj0;->t:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lbu1;

    check-cast v5, Lf35;

    check-cast v4, Lf35;

    check-cast v3, Lf35;

    invoke-static {p0, v5, v4, v3}, Lfa7;->b(Lbu1;Lf35;Lf35;Lf35;)V

    return-object v2

    :pswitch_0    # 0x2
    check-cast p0, Lnh5;

    check-cast v3, Lkk5;

    check-cast v5, Lnt1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnh5;->a:Ljh5;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    sget-object v0, Ljh5;->READY:Ljh5;

    if-eq p0, v0, :cond_4

    if-eqz v3, :cond_1

    iget-object v1, v3, Lkk5;->d:Llk5;

    :cond_1
    sget-object p0, Llk5;->READY:Llk5;

    if-ne v1, p0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    iget-object p0, v3, Lkk5;->a:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v5}, Lnt1;->f()Ljava/lang/Object;

    :goto_2
    return-object v2

    :pswitch_1    # 0x1
    check-cast p0, Liy6;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lf35;

    check-cast v4, Lf35;

    invoke-static {p0, v3, v5, v4}, Lon4;->f(Liy6;Lkotlin/jvm/functions/Function1;Lf35;Lf35;)V

    return-object v2

    :pswitch_2    # 0x0
    check-cast p0, Landroid/content/Context;

    check-cast v3, Lfo4;

    check-cast v5, Lf35;

    check-cast v4, Lf35;

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lpj0;->d(Lf35;Z)V

    const-string v0, "android.permission.CAMERA"

    invoke-static {p0, v0}, Lra9;->c(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v0, v1}, Lfo4;->p0(Ljava/lang/Object;Lek4;)V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
