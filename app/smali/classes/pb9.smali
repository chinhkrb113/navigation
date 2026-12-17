.class public final Lpb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgq0;
.implements Lr94;


# instance fields
.field public final a:Lza;

.field public final b:Lnq0;

.field public c:Z

.field public d:Lw94;

.field public e:Lvn0;


# direct methods
.method public constructor <init>(Lza;Lnq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb9;->a:Lza;

    iput-object p2, p0, Lpb9;->b:Lnq0;

    sget-object p1, Lvo0;->a:Lvn0;

    iput-object p1, p0, Lpb9;->e:Lvn0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lpb9;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpb9;->c:Z

    iget-object v0, p0, Lpb9;->a:Lza;

    invoke-virtual {v0}, Lza;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090102

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lpb9;->d:Lw94;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lw94;->g(Lt94;)V

    :cond_0
    iget-object p0, p0, Lpb9;->b:Lnq0;

    invoke-virtual {p0}, Lnq0;->m()V

    return-void
.end method

.method public final d(Lu94;Lk94;)V
    .locals 0

    sget-object p1, Lk94;->ON_DESTROY:Lk94;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lpb9;->b()V

    return-void

    :cond_0
    sget-object p1, Lk94;->ON_CREATE:Lk94;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lpb9;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lpb9;->e:Lvn0;

    invoke-virtual {p0, p1}, Lpb9;->f(Lbu1;)V

    :cond_1
    return-void
.end method

.method public final f(Lbu1;)V
    .locals 2

    new-instance v0, Lzy4;

    check-cast p1, Lvn0;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lpb9;->a:Lza;

    invoke-virtual {p0, v0}, Lza;->setOnViewTreeOwnersAvailable(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
