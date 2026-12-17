.class public final Lcom/gnavigation/mobile/navigation/LiquidGlassDemoActivity;
.super Lgn0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgn0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lgn0;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmt4;->P(Lgn0;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lpd1;->a(Lgn0;)V

    sget-object p1, Lon4;->d:Lvn0;

    invoke-static {p0, p1}, Lhn0;->a(Lgn0;Lvn0;)V

    return-void
.end method
