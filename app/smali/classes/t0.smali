.class public Lt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltx3;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lt0;->a:B

    iput-object p1, p0, Lt0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpg1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0;->c:Ljava/lang/Object;

    iget p1, p1, Le66;->c:I

    iput p1, p0, Lt0;->b:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    iget-byte v0, p0, Lt0;->a:B

    iget-object v1, p0, Lt0;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lt0;->b:I

    check-cast v1, [S

    array-length v0, v1

    if-ge p0, v0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :pswitch_0    # 0x4
    iget p0, p0, Lt0;->b:I

    check-cast v1, [J

    array-length v0, v1

    if-ge p0, v0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :pswitch_1    # 0x3
    iget p0, p0, Lt0;->b:I

    check-cast v1, [I

    array-length v0, v1

    if-ge p0, v0, :cond_2

    move v2, v3

    :cond_2
    return v2

    :pswitch_2    # 0x2
    iget p0, p0, Lt0;->b:I

    if-lez p0, :cond_3

    move v2, v3

    :cond_3
    return v2

    :pswitch_3    # 0x1
    iget p0, p0, Lt0;->b:I

    check-cast v1, [Ljava/lang/Object;

    array-length v0, v1

    if-ge p0, v0, :cond_4

    move v2, v3

    :cond_4
    return v2

    :pswitch_4    # 0x0
    iget p0, p0, Lt0;->b:I

    check-cast v1, Lw0;

    invoke-virtual {v1}, Lg0;->d()I

    move-result v0

    if-ge p0, v0, :cond_5

    move v2, v3

    :cond_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lt0;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lt0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lt0;->b:I

    check-cast v2, [S

    array-length v3, v2

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lt0;->b:I

    aget-short p0, v2, v0

    new-instance v1, Lf68;

    invoke-direct {v1, p0}, Lf68;-><init>(S)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldg4;->e(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_0    # 0x4
    iget v0, p0, Lt0;->b:I

    check-cast v2, [J

    array-length v3, v2

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lt0;->b:I

    aget-wide v0, v2, v0

    new-instance p0, La68;

    invoke-direct {p0, v0, v1}, La68;-><init>(J)V

    move-object v1, p0

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldg4;->e(Ljava/lang/String;)V

    :goto_1
    return-object v1

    :pswitch_1    # 0x3
    iget v0, p0, Lt0;->b:I

    check-cast v2, [I

    array-length v3, v2

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lt0;->b:I

    aget p0, v2, v0

    new-instance v1, Lv58;

    invoke-direct {v1, p0}, Lv58;-><init>(I)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldg4;->e(Ljava/lang/String;)V

    :goto_2
    return-object v1

    :pswitch_2    # 0x2
    check-cast v2, Lpg1;

    iget v0, v2, Le66;->c:I

    iget v1, p0, Lt0;->b:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lt0;->b:I

    sub-int/2addr v0, v1

    iget-object p0, v2, Le66;->e:[Ljava/lang/String;

    aget-object p0, p0, v0

    return-object p0

    :pswitch_3    # 0x1
    :try_start_0
    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, Lt0;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lt0;->b:I

    aget-object v1, v2, v0

    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    iget v2, p0, Lt0;->b:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lt0;->b:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldg4;->e(Ljava/lang/String;)V

    :goto_3
    return-object v1

    :pswitch_4    # 0x0
    invoke-virtual {p0}, Lt0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v2, Lw0;

    iget v0, p0, Lt0;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lt0;->b:I

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_3
    invoke-static {}, Lxl1;->r()V

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Lt0;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0    # 0x4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1    # 0x3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2    # 0x2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3    # 0x1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4    # 0x0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4    # 0x0
        :pswitch_3    # 0x1
        :pswitch_2    # 0x2
        :pswitch_1    # 0x3
        :pswitch_0    # 0x4
    .end packed-switch
.end method
