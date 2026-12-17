.class public final Lep0;
.super Lo2;
.source "SourceFile"


# instance fields
.field public final c:Lbv0;

.field public d:Lbu1;

.field public e:Lnz;

.field public f:Lgg7;

.field public g:Z


# direct methods
.method public constructor <init>(Lbv0;La86;)V
    .locals 2

    invoke-direct {p0, p2}, Lo2;-><init>(Ldn3;)V

    iput-object p1, p0, Lep0;->c:Lbv0;

    new-instance p1, Lxf;

    const/4 p2, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0}, Lxf;-><init>(ILjt0;B)V

    iput-object p1, p0, Lep0;->d:Lbu1;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    iget-object v0, p0, Lep0;->e:Lnz;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "onBack cancelled"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnz;->c(Ljava/lang/Throwable;Z)Z

    :cond_0
    iget-object v0, p0, Lep0;->f:Lgg7;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lep0;->e:Lnz;

    iput-object v1, p0, Lep0;->f:Lgg7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lep0;->g:Z

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lep0;->e:Lnz;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lep0;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lep0;->e()V

    :cond_0
    iget-object v0, p0, Lep0;->e:Lnz;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lep0;->g:Z

    sget-object v0, Lez;->SUSPEND:Lez;

    const/4 v3, 0x4

    const/4 v4, -0x2

    invoke-static {v4, v3, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    iput-object v0, p0, Lep0;->e:Lnz;

    new-instance v0, Lx;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v1, v3}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v3, 0x3

    iget-object v4, p0, Lep0;->c:Lbv0;

    invoke-static {v4, v1, v1, v0, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lep0;->f:Lgg7;

    :cond_1
    iget-object v0, p0, Lep0;->e:Lnz;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lk57;->r(Ljava/lang/Throwable;)Z

    :cond_2
    iput-boolean v2, p0, Lep0;->g:Z

    return-void
.end method

.method public final g(Lwq;)V
    .locals 0

    iget-object p0, p0, Lep0;->e:Lnz;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lep0;->e()V

    invoke-super {p0}, Lo2;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lep0;->g:Z

    sget-object v0, Lez;->SUSPEND:Lez;

    const/4 v1, 0x4

    const/4 v2, -0x2

    invoke-static {v2, v1, v0}, Lyn4;->F(IILez;)Lnz;

    move-result-object v0

    iput-object v0, p0, Lep0;->e:Lnz;

    new-instance v0, Lx;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    const/4 v1, 0x3

    iget-object v3, p0, Lep0;->c:Lbv0;

    invoke-static {v3, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v0

    iput-object v0, p0, Lep0;->f:Lgg7;

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    if-nez p1, :cond_0

    invoke-super {p0}, Lo2;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lep0;->f:Lgg7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxr3;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lep0;->e()V

    :cond_0
    iget-object v0, p0, Lo2;->a:Ljava/lang/Object;

    check-cast v0, Lyq;

    invoke-virtual {v0, p1}, Lyq;->e(Z)V

    iget-object p0, p0, Lo2;->b:Ljava/lang/Object;

    check-cast p0, Lxq;

    invoke-virtual {p0, p1}, Lk55;->f(Z)V

    return-void
.end method
