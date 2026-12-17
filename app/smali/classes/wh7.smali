.class public final Lwh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltx3;


# instance fields
.field public final a:Lpd7;

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Lpd7;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh7;->a:Lpd7;

    iput-object p2, p0, Lwh7;->b:Ljava/util/Iterator;

    iget-object p1, p1, Lpd7;->a:Lxh7;

    invoke-static {p1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object p1

    check-cast p1, Lxh7;

    iget p1, p1, Lxh7;->d:I

    iput p1, p0, Lwh7;->e:I

    iget-object p1, p0, Lwh7;->d:Ljava/lang/Object;

    iput-object p1, p0, Lwh7;->c:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lwh7;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lwh7;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwh7;->a:Lpd7;

    iget-object v0, v0, Lpd7;->a:Lxh7;

    invoke-static {v0}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Lxh7;

    iget v0, v0, Lxh7;->d:I

    iget v1, p0, Lwh7;->e:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lwh7;->d:Ljava/lang/Object;

    iput-object v0, p0, Lwh7;->c:Ljava/lang/Object;

    iget-object v0, p0, Lwh7;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lwh7;->d:Ljava/lang/Object;

    iget-object p0, p0, Lwh7;->c:Ljava/lang/Object;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {}, Lxl1;->a()V

    return-object v2

    :cond_2
    invoke-static {}, Lea;->f()V

    return-object v2
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lwh7;->a:Lpd7;

    iget-object v1, v0, Lpd7;->a:Lxh7;

    invoke-static {v1}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v1

    check-cast v1, Lxh7;

    iget v1, v1, Lxh7;->d:I

    iget v2, p0, Lwh7;->e:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lwh7;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lpd7;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, Lwh7;->c:Ljava/lang/Object;

    iget-object v0, v0, Lpd7;->a:Lxh7;

    invoke-static {v0}, Lyc7;->f(Lvh7;)Lvh7;

    move-result-object v0

    check-cast v0, Lxh7;

    iget v0, v0, Lxh7;->d:I

    iput v0, p0, Lwh7;->e:I

    return-void

    :cond_0
    invoke-static {}, Lxl1;->a()V

    return-void

    :cond_1
    invoke-static {}, Lea;->f()V

    return-void
.end method
