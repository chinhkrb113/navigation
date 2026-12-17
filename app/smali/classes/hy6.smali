.class public final Lhy6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzl6;


# instance fields
.field public a:Lbz6;

.field public b:Lly6;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Object;

.field public e:[Ljava/lang/Object;

.field public f:Lky6;

.field public final g:Lwc4;


# direct methods
.method public constructor <init>(Lbz6;Lly6;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy6;->a:Lbz6;

    iput-object p2, p0, Lhy6;->b:Lly6;

    iput-object p3, p0, Lhy6;->c:Ljava/lang/String;

    iput-object p4, p0, Lhy6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lhy6;->e:[Ljava/lang/Object;

    new-instance p1, Lwc4;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhy6;->g:Lwc4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lhy6;->b:Lly6;

    iget-object v1, p0, Lhy6;->f:Lky6;

    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, p0, Lhy6;->g:Lwc4;

    invoke-virtual {v1}, Lwc4;->f()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v2}, Lly6;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, Ldd7;

    if-eqz v0, :cond_1

    check-cast v2, Ldd7;

    invoke-interface {v2}, Ldd7;->a()Lfd7;

    move-result-object v0

    sget-object v1, Lx54;->r:Lx54;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Ldd7;->a()Lfd7;

    move-result-object v0

    sget-object v1, Lt14;->G:Lt14;

    if-eq v0, v1, :cond_0

    invoke-interface {v2}, Ldd7;->a()Lfd7;

    move-result-object v0

    sget-object v1, Lx54;->D:Lx54;

    if-eq v0, v1, :cond_0

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lwaa;->E(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, p0, Lhy6;->c:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lly6;->a(Ljava/lang/String;Lnt1;)Lky6;

    move-result-object v0

    iput-object v0, p0, Lhy6;->f:Lky6;

    :cond_3
    return-void

    :cond_4
    iget-object p0, p0, Lhy6;->f:Lky6;

    const-string v0, ") is not null"

    const-string v1, "entry("

    invoke-static {v1, p0, v0}, Ldg4;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lhy6;->f:Lky6;

    if-eqz p0, :cond_0

    check-cast p0, Lcf4;

    invoke-virtual {p0}, Lcf4;->x()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lhy6;->f:Lky6;

    if-eqz p0, :cond_0

    check-cast p0, Lcf4;

    invoke-virtual {p0}, Lcf4;->x()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lhy6;->a()V

    return-void
.end method
