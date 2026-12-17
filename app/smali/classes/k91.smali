.class public final Lk91;
.super Ls96;
.source "SourceFile"


# static fields
.field public static final c:Lk91;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk91;

    sget-object v1, Ln91;->a:Ln91;

    invoke-direct {v0, v1}, Ls96;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lk91;->c:Lk91;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [D

    array-length p0, p1

    return p0
.end method

.method public final f(Ldq0;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Li91;

    iget-object p0, p0, Ls96;->b:Lr96;

    invoke-interface {p1, p0, p2}, Ldq0;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide p0

    invoke-static {p3}, Lq96;->c(Lq96;)V

    iget-object p2, p3, Li91;->a:[D

    iget v0, p3, Li91;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, Li91;->b:I

    aput-wide p0, p2, v0

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [D

    new-instance p0, Li91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li91;->a:[D

    array-length p1, p1

    iput p1, p0, Li91;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Li91;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [D

    return-object p0
.end method

.method public final k(Leq0;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [D

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ls96;->b:Lr96;

    aget-wide v2, p2, v0

    invoke-interface {p1, v1, v0, v2, v3}, Leq0;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
