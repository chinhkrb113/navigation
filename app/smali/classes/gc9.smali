.class public final Lgc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls81;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:Ljava/lang/Float;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/view/Window;Ljava/lang/Float;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc9;->a:Landroid/view/Window;

    iput-object p2, p0, Lgc9;->b:Ljava/lang/Float;

    iput-boolean p3, p0, Lgc9;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lgc9;->a:Landroid/view/Window;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgc9;->b:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_0
    iget-boolean p0, p0, Lgc9;->c:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/Window;->clearFlags(I)V

    :cond_1
    return-void
.end method
