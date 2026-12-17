.class public abstract Luca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lada;

.field public b:Lada;


# direct methods
.method public constructor <init>(Lada;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luca;->a:Lada;

    invoke-virtual {p1}, Lada;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lada;->n()Lada;

    move-result-object p1

    iput-object p1, p0, Luca;->b:Lada;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lada;
    .locals 3

    iget-object v0, p0, Luca;->b:Lada;

    invoke-virtual {v0}, Lada;->h()Z

    move-result v0

    iget-object v1, p0, Luca;->b:Lada;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnea;->b:Lnea;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnea;->a(Ljava/lang/Class;)Lwea;

    move-result-object v0

    invoke-interface {v0, v1}, Lwea;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lada;->e()V

    iget-object v1, p0, Luca;->b:Lada;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {v1, p0}, Lada;->i(Lada;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v1

    :cond_1
    new-instance p0, Lffa;

    invoke-direct {p0}, Lffa;-><init>()V

    throw p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Luca;->b:Lada;

    invoke-virtual {v0}, Lada;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Luca;->a:Lada;

    invoke-virtual {v0}, Lada;->n()Lada;

    move-result-object v0

    iget-object v1, p0, Luca;->b:Lada;

    sget-object v2, Lnea;->b:Lnea;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnea;->a(Ljava/lang/Class;)Lwea;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lwea;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Luca;->b:Lada;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luca;->a:Lada;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lada;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luca;

    iget-object v1, p0, Luca;->b:Lada;

    invoke-virtual {v1}, Lada;->h()Z

    move-result v1

    iget-object v2, p0, Luca;->b:Lada;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lnea;->b:Lnea;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnea;->a(Ljava/lang/Class;)Lwea;

    move-result-object v1

    invoke-interface {v1, v2}, Lwea;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lada;->e()V

    iget-object v2, p0, Luca;->b:Lada;

    :goto_0
    iput-object v2, v0, Luca;->b:Lada;

    return-object v0
.end method
