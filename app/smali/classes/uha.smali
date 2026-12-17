.class public final Luha;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Liia;

.field public c:Lmia;

.field public d:Z


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Luha;->d:Z

    iget-object v0, p0, Luha;->b:Liia;

    if-eqz v0, :cond_1

    iget-object v0, v0, Liia;->b:Lgia;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    sget-object p1, Lsha;->g:Ljava/lang/Object;

    :cond_0
    sget-object v1, Lsha;->f:Lni7;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Lni7;->u(Lsha;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, Lsha;->c(Lsha;)V

    iput-object v2, p0, Luha;->a:Ljava/lang/Object;

    iput-object v2, p0, Luha;->b:Liia;

    iput-object v2, p0, Luha;->c:Lmia;

    :cond_1
    return-void
.end method

.method public final finalize()V
    .locals 4

    iget-object v0, p0, Luha;->b:Liia;

    if-eqz v0, :cond_0

    iget-object v1, v0, Liia;->b:Lgia;

    invoke-virtual {v1}, Lsha;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lk1;

    iget-object v2, p0, Luha;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lk1;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Liia;->b(Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Luha;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Luha;->c:Lmia;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmia;->h(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
