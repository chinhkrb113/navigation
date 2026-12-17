.class public abstract Ll0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqu0;


# instance fields
.field public final a:Lru0;


# direct methods
.method public constructor <init>(Lru0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0;->a:Lru0;

    return-void
.end method


# virtual methods
.method public bridge C(Lru0;)Lqu0;
    .locals 0

    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lru0;
    .locals 0

    iget-object p0, p0, Ll0;->a:Lru0;

    return-object p0
.end method

.method public final n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge p(Lru0;)Lsu0;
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
