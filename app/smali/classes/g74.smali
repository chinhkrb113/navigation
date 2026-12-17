.class public final Lg74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lcf4;

.field public c:La81;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcf4;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcf4;-><init>(B)V

    iput-object v0, p0, Lg74;->b:Lcf4;

    const/4 v0, -0x1

    iput v0, p0, Lg74;->d:I

    iput v0, p0, Lg74;->e:I

    iput-object p1, p0, Lg74;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(IJZLkotlin/jvm/functions/Function1;)Lf74;
    .locals 4

    iget-object v0, p0, Lg74;->c:La81;

    if-eqz v0, :cond_3

    new-instance v1, Lq86;

    iget-object v2, v0, La81;->d:Ljava/lang/Object;

    check-cast v2, Lr86;

    instance-of v3, v2, Lve;

    iget-object p0, p0, Lg74;->b:Lcf4;

    invoke-direct {v1, v0, p1, p0, p5}, Lq86;-><init>(La81;ILcf4;Lkotlin/jvm/functions/Function1;)V

    new-instance p0, Lxr0;

    invoke-direct {p0, p2, p3}, Lxr0;-><init>(J)V

    iput-object p0, v1, Lq86;->d:Lxr0;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Lve;

    iget-object p2, v2, Lve;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lca6;

    invoke-direct {p3, p0, v1}, Lca6;-><init>(ILq86;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lve;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lve;->c:Z

    iget-object p0, v2, Lve;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lve;

    iget-object p2, v2, Lve;->b:Ljava/util/PriorityQueue;

    new-instance p3, Lca6;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Lca6;-><init>(ILq86;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lve;->c:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lve;->c:Z

    iget-object p0, v2, Lve;->a:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lr86;->a(Lq86;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p1, p2, p0}, La63;->p(JLjava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p0, Lrc1;->a:Lrc1;

    return-object p0
.end method
