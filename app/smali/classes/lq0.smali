.class public final Llq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmv5;
.implements Lqu0;


# static fields
.field public static final b:Lsp8;


# instance fields
.field public final a:Laq0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsp8;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lsp8;-><init>(B)V

    sput-object v0, Llq0;->b:Lsp8;

    return-void
.end method

.method public constructor <init>(Laq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq0;->a:Laq0;

    return-void
.end method


# virtual methods
.method public final bridge C(Lru0;)Lqu0;
    .locals 0

    invoke-static {p0, p1}, Lcp3;->u(Lqu0;Lru0;)Lqu0;

    move-result-object p0

    return-object p0
.end method

.method public final G(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Llq0;->a:Laq0;

    invoke-virtual {p0}, Laq0;->K()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lru0;
    .locals 0

    sget-object p0, Llq0;->b:Lsp8;

    return-object p0
.end method

.method public final n(Lbu1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge p(Lru0;)Lsu0;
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
