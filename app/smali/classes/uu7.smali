.class public final Luu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lc17;

.field public final b:Li41;

.field public final c:Li41;


# direct methods
.method public constructor <init>(Lc17;Lvu7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu7;->a:Lc17;

    new-instance p1, Ltu7;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Ltu7;-><init>(Lvu7;B)V

    invoke-static {p1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Luu7;->b:Li41;

    new-instance p1, Ltu7;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Ltu7;-><init>(Lvu7;B)V

    invoke-static {p1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Luu7;->c:Li41;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Luu7;->a:Lc17;

    invoke-interface {p0}, Lc17;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Luu7;->c:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Luu7;->b:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luu7;->a:Lc17;

    invoke-interface {p0, p1, p2, p3}, Lc17;->d(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Luu7;->a:Lc17;

    invoke-interface {p0, p1}, Lc17;->e(F)F

    move-result p0

    return p0
.end method
