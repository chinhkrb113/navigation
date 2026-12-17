.class public final synthetic Ljd;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Lt84;


# direct methods
.method public constructor <init>(Lt84;)V
    .locals 6

    iput-object p1, p0, Ljd;->h:Lt84;

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcp3;

    const-string v3, "localToScreen"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnt4;

    iget-object p1, p1, Lnt4;->a:[F

    iget-object p0, p0, Ljd;->h:Lt84;

    iget-object p0, p0, Lt84;->A:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj24;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lj24;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lj24;->k([F)V

    :cond_2
    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
