.class public final synthetic Lyb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;FZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb9;->a:Landroid/view/Window;

    iput p2, p0, Lyb9;->b:F

    iput-boolean p3, p0, Lyb9;->c:Z

    iput p4, p0, Lyb9;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lt81;

    iget-object p1, p0, Lyb9;->a:Landroid/view/Window;

    iget v0, p0, Lyb9;->b:F

    iget-boolean v1, p0, Lyb9;->c:Z

    iget p0, p0, Lyb9;->d:I

    invoke-static {p1, v0, v1, p0}, Ljc9;->h(Landroid/view/Window;FZI)Lgc9;

    move-result-object p0

    return-object p0
.end method
