.class public final Ldn;
.super Lan;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final d()I
    .locals 0

    iget p0, p0, Ldn;->b:I

    return p0
.end method

.method public final f(ILoj;)V
    .locals 2

    iget-object v0, p0, Ldn;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-gt v1, p1, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ldn;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v1, v0, p1

    if-nez v1, :cond_1

    iget v1, p0, Ldn;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ldn;->b:I

    :cond_1
    aput-object p2, v0, p1

    return-void
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldn;->a:[Ljava/lang/Object;

    invoke-static {p1, p0}, Ljn;->D0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcn;

    invoke-direct {v0, p0}, Lcn;-><init>(Ldn;)V

    return-object v0
.end method
