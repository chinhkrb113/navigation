.class public final Lg07;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf07;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Le07;

    invoke-direct {v0, p1}, Le07;-><init>(Landroidx/core/widget/NestedScrollView;)V

    iput-object v0, p0, Lg07;->a:Lf07;

    return-void

    :cond_0
    new-instance p1, Lza6;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, Lza6;-><init>(B)V

    iput-object p1, p0, Lg07;->a:Lf07;

    return-void
.end method
