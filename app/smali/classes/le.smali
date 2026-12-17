.class public final Lle;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li76;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Ll76;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lk24;


# direct methods
.method public constructor <init>(Li76;Lnt1;Ll76;Ljava/lang/String;Lk24;)V
    .locals 0

    iput-object p1, p0, Lle;->a:Li76;

    iput-object p2, p0, Lle;->b:Lnt1;

    iput-object p3, p0, Lle;->c:Ll76;

    iput-object p4, p0, Lle;->d:Ljava/lang/String;

    iput-object p5, p0, Lle;->e:Lk24;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lt81;

    iget-object p1, p0, Lle;->a:Li76;

    iget-object v0, p1, Li76;->x:Landroid/view/WindowManager;

    iget-object v1, p1, Li76;->y:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, p1, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lle;->d:Ljava/lang/String;

    iget-object v1, p0, Lle;->e:Lk24;

    iget-object v2, p0, Lle;->b:Lnt1;

    iget-object p0, p0, Lle;->c:Ll76;

    invoke-virtual {p1, v2, p0, v0, v1}, Li76;->l(Lnt1;Ll76;Ljava/lang/String;Lk24;)V

    new-instance p0, Lv6;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lv6;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method
