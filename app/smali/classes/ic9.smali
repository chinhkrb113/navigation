.class public final Lic9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:Landroid/view/WindowManager;

.field public final synthetic b:Lnt0;


# direct methods
.method public constructor <init>(Landroid/view/WindowManager;Lnt0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic9;->a:Landroid/view/WindowManager;

    iput-object p2, p0, Lic9;->b:Lnt0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lic9;->a:Landroid/view/WindowManager;

    iget-object p0, p0, Lic9;->b:Lnt0;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeCrossWindowBlurEnabledListener(Ljava/util/function/Consumer;)V

    return-void
.end method
