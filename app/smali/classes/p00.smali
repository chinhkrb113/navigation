.class public final Lp00;
.super Ls96;
.source "SourceFile"


# static fields
.field public static final c:Lp00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp00;

    sget-object v1, Lq00;->a:Lq00;

    invoke-direct {v0, v1}, Ls96;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lp00;->c:Lp00;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [B

    array-length p0, p1

    return p0
.end method

.method public final f(Ldq0;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Ln00;

    iget-object p0, p0, Ls96;->b:Lr96;

    invoke-interface {p1, p0, p2}, Ldq0;->k(Lr96;I)B

    move-result p0

    invoke-static {p3}, Lq96;->c(Lq96;)V

    iget-object p1, p3, Ln00;->a:[B

    iget p2, p3, Ln00;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Ln00;->b:I

    aput-byte p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    new-instance p0, Ln00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln00;->a:[B

    array-length p1, p1

    iput p1, p0, Ln00;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ln00;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method

.method public final k(Leq0;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ls96;->b:Lr96;

    aget-byte v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Leq0;->m(Lr96;IB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
