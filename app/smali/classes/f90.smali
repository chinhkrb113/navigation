.class public final Lf90;
.super Ls96;
.source "SourceFile"


# static fields
.field public static final c:Lf90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf90;

    sget-object v1, Lk90;->a:Lk90;

    invoke-direct {v0, v1}, Ls96;-><init>(Lkotlinx/serialization/KSerializer;)V

    sput-object v0, Lf90;->c:Lf90;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [C

    array-length p0, p1

    return p0
.end method

.method public final f(Ldq0;ILjava/lang/Object;)V
    .locals 1

    check-cast p3, Ld90;

    iget-object p0, p0, Ls96;->b:Lr96;

    invoke-interface {p1, p0, p2}, Ldq0;->i(Lr96;I)C

    move-result p0

    invoke-static {p3}, Lq96;->c(Lq96;)V

    iget-object p1, p3, Ld90;->a:[C

    iget p2, p3, Ld90;->b:I

    add-int/lit8 v0, p2, 0x1

    iput v0, p3, Ld90;->b:I

    aput-char p0, p1, p2

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [C

    new-instance p0, Ld90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld90;->a:[C

    array-length p1, p1

    iput p1, p0, Ld90;->b:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Ld90;->b(I)V

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    new-array p0, p0, [C

    return-object p0
.end method

.method public final k(Leq0;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [C

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ls96;->b:Lr96;

    aget-char v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Leq0;->t(Lr96;IC)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
