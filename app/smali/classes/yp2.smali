.class public abstract Lyp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lgq2;

.field public b:Lgq2;


# direct methods
.method public constructor <init>(Lgq2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp2;->a:Lgq2;

    invoke-virtual {p1}, Lgq2;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lgq2;->i()Lgq2;

    move-result-object p1

    iput-object p1, p0, Lyp2;->b:Lgq2;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Lgq2;
    .locals 1

    invoke-virtual {p0}, Lyp2;->b()Lgq2;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lgq2;->f(Lgq2;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lx98;

    invoke-direct {p0}, Lx98;-><init>()V

    throw p0
.end method

.method public final b()Lgq2;
    .locals 3

    iget-object v0, p0, Lyp2;->b:Lgq2;

    invoke-virtual {v0}, Lgq2;->g()Z

    move-result v0

    iget-object v1, p0, Lyp2;->b:Lgq2;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lse6;->c:Lse6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lse6;->a(Ljava/lang/Class;)Loz6;

    move-result-object v0

    invoke-interface {v0, v1}, Loz6;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgq2;->h()V

    iget-object p0, p0, Lyp2;->b:Lgq2;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lyp2;->b:Lgq2;

    invoke-virtual {v0}, Lgq2;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyp2;->a:Lgq2;

    invoke-virtual {v0}, Lgq2;->i()Lgq2;

    move-result-object v0

    iget-object v1, p0, Lyp2;->b:Lgq2;

    sget-object v2, Lse6;->c:Lse6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lse6;->a(Ljava/lang/Class;)Loz6;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Loz6;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lyp2;->b:Lgq2;

    :cond_0
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyp2;->a:Lgq2;

    sget-object v1, Leq2;->NEW_BUILDER:Leq2;

    invoke-virtual {v0, v1}, Lgq2;->c(Leq2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp2;

    invoke-virtual {p0}, Lyp2;->b()Lgq2;

    move-result-object p0

    iput-object p0, v0, Lyp2;->b:Lgq2;

    return-object v0
.end method
