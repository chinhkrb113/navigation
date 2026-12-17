.class public final Lky4;
.super Lj0;
.source "SourceFile"

# interfaces
.implements Lf71;


# instance fields
.field public final r:Landroid/view/Window;

.field public final s:Z

.field public final t:Lnt1;

.field public final u:Lyg;

.field public final v:Lbv0;

.field public final w:Lg06;

.field public x:Ljava/lang/Object;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;ZLnt1;Lyg;Lbv0;)V
    .locals 0

    invoke-direct {p0, p1}, Lj0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lky4;->r:Landroid/view/Window;

    iput-boolean p3, p0, Lky4;->s:Z

    iput-object p4, p0, Lky4;->t:Lnt1;

    iput-object p5, p0, Lky4;->u:Lyg;

    iput-object p6, p0, Lky4;->v:Lbv0;

    sget-object p1, Lho0;->a:Lvn0;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lky4;->w:Lg06;

    return-void
.end method


# virtual methods
.method public final a(ILaq0;)V
    .locals 2

    const v0, 0x225fdedf

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, Laq0;->G()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Laq0;->X()V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lky4;->w:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Li0;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Li0;-><init>(Lj0;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lky4;->y:Z

    return p0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 0

    iget-object p0, p0, Lky4;->r:Landroid/view/Window;

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lj0;->onAttachedToWindow()V

    iget-boolean v0, p0, Lky4;->s:Z

    if-eqz v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lky4;->x:Ljava/lang/Object;

    if-nez v1, :cond_2

    const/16 v1, 0x22

    iget-object v2, p0, Lky4;->t:Lnt1;

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lky4;->u:Lyg;

    iget-object v1, p0, Lky4;->v:Lbv0;

    invoke-static {v2, v0, v1}, Ljy4;->a(Lnt1;Lyg;Lbv0;)Landroid/window/OnBackAnimationCallback;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lfy4;->a(Lnt1;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    goto :goto_0

    :goto_1
    iput-object v1, p0, Lky4;->x:Ljava/lang/Object;

    :cond_2
    invoke-static {p0, v1}, Lfy4;->b(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lky4;->x:Ljava/lang/Object;

    invoke-static {p0, v0}, Lfy4;->c(Landroid/view/View;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lky4;->x:Ljava/lang/Object;

    return-void
.end method
