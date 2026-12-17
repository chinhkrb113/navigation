.class public final Lrf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht7;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lnt1;

.field public final d:Ln35;

.field public final e:Lod7;

.field public final f:Lkf;

.field public final g:Lkf;

.field public h:Landroid/view/ActionMode;

.field public i:Lqf;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf;->a:Landroid/view/View;

    iput-object p2, p0, Lrf;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lrf;->c:Lnt1;

    new-instance p1, Ln35;

    invoke-direct {p1}, Ln35;-><init>()V

    iput-object p1, p0, Lrf;->d:Ln35;

    new-instance p1, Lod7;

    new-instance p2, Lkf;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lkf;-><init>(Lrf;B)V

    invoke-direct {p1, p2}, Lod7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lrf;->e:Lod7;

    new-instance p1, Lkf;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkf;-><init>(Lrf;B)V

    iput-object p1, p0, Lrf;->f:Lkf;

    new-instance p1, Lkf;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lkf;-><init>(Lrf;B)V

    iput-object p1, p0, Lrf;->g:Lkf;

    return-void
.end method


# virtual methods
.method public final a(Lxs7;Lom7;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Le8;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4, v0}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    sget-object v1, Lj35;->Default:Lj35;

    iget-object v2, p0, Lrf;->d:Ln35;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq92;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v0, p2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
