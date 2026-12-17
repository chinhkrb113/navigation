.class public final synthetic Las7;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:B

.field public final synthetic r:Lf35;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/MainActivity;Lf35;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Las7;->h:B

    .line 20
    iput-object p1, p0, Las7;->s:Ljava/lang/Object;

    iput-object p2, p0, Las7;->r:Lf35;

    const-string v5, "BandLayoutPage_ziNgDLE$keep(Lcom/gnavigation/mobile/MainActivity;Landroidx/compose/runtime/MutableState;Lcom/gnavigation/mobile/navigation/XiaomiBandLayout$Choices;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lcp3;

    const-string v4, "keep"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lfs7;Lf35;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Las7;->h:B

    iput-object p1, p0, Las7;->s:Ljava/lang/Object;

    iput-object p2, p0, Las7;->r:Lf35;

    const-string v5, "WatchSettingsPage_chN7hmE$appOn(Lcom/gnavigation/mobile/feature/debug/TechnicalValidationUiState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Lcp3;

    const-string v4, "appOn"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Las7;->h:B

    iget-object v1, p0, Las7;->r:Lf35;

    iget-object p0, p0, Las7;->s:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lme9;

    check-cast p0, Lcom/gnavigation/mobile/MainActivity;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lkf9;->t(Lcom/gnavigation/mobile/MainActivity;Lme9;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/String;

    check-cast p0, Lfs7;

    invoke-static {p0, v1, p1}, Les7;->H0(Lfs7;Lf35;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
