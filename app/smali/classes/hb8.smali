.class public final Lhb8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu0;


# instance fields
.field public final a:Lhb8;

.field public final b:Lm01;


# direct methods
.method public constructor <init>(Lhb8;Lm01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb8;->a:Lhb8;

    iput-object p2, p0, Lhb8;->b:Lm01;

    return-void
.end method


# virtual methods
.method public final C(Lru0;)Lqu0;
    .locals 0

    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lm01;)V
    .locals 1

    iget-object v0, p0, Lhb8;->b:Lm01;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lhb8;->a:Lhb8;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhb8;->b(Lm01;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final getKey()Lru0;
    .locals 0

    sget-object p0, Lx54;->Q:Lx54;

    return-object p0
.end method

.method public final n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lru0;)Lsu0;
    .locals 0

    invoke-static {p0, p1}, Lcp3;->E(Lqu0;Lru0;)Lsu0;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lsu0;)Lsu0;
    .locals 0

    invoke-static {p0, p1}, Ldn3;->U(Lsu0;Lsu0;)Lsu0;

    move-result-object p0

    return-object p0
.end method
