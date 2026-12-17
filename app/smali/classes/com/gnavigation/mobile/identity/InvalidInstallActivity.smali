.class public final Lcom/gnavigation/mobile/identity/InvalidInstallActivity;
.super Lgn0;
.source "SourceFile"


# static fields
.field public static final synthetic C:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgn0;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lgn0;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lpd1;->a(Lgn0;)V

    new-instance p1, Lkp3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lkp3;-><init>(Lcom/gnavigation/mobile/identity/InvalidInstallActivity;B)V

    new-instance v0, Lvn0;

    const v1, -0x659a7de8

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p1}, Lvn0;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, v0}, Lhn0;->a(Lgn0;Lvn0;)V

    return-void
.end method
