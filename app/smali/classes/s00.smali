.class public final Ls00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(Lida;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ls00;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Ls00;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Ls00;->b:I

    invoke-virtual {p1}, Lida;->l()I

    move-result p1

    iput p1, p0, Ls00;->c:I

    return-void
.end method

.method public constructor <init>(Lqc4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls00;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls00;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Ls00;->b:I

    .line 26
    iget-object p1, p1, Lqc4;->b:[B

    array-length p1, p1

    .line 27
    iput p1, p0, Ls00;->c:I

    return-void
.end method

.method public constructor <init>(Lsba;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ls00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls00;->d:Ljava/lang/Iterable;

    const/4 v0, 0x0

    iput v0, p0, Ls00;->b:I

    invoke-virtual {p1}, Lsba;->f()I

    move-result p1

    iput p1, p0, Ls00;->c:I

    return-void
.end method

.method public constructor <init>(Lv00;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls00;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Ls00;->d:Ljava/lang/Iterable;

    .line 22
    iput v0, p0, Ls00;->b:I

    .line 23
    invoke-virtual {p1}, Lv00;->size()I

    move-result p1

    iput p1, p0, Ls00;->c:I

    return-void
.end method


# virtual methods
.method public a()B
    .locals 3

    :try_start_0
    iget-object v0, p0, Ls00;->d:Ljava/lang/Iterable;

    check-cast v0, Lqc4;

    iget-object v0, v0, Lqc4;->b:[B

    iget v1, p0, Ls00;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ls00;->b:I

    aget-byte p0, v0, v1

    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldg4;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .locals 1

    iget-byte v0, p0, Ls00;->a:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ls00;->b:I

    iget p0, p0, Ls00;->c:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0    # 0x2
    iget v0, p0, Ls00;->b:I

    iget p0, p0, Ls00;->c:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1    # 0x1
    iget v0, p0, Ls00;->b:I

    iget p0, p0, Ls00;->c:I

    if-ge v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2    # 0x0
    iget v0, p0, Ls00;->b:I

    iget p0, p0, Ls00;->c:I

    if-ge v0, p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ls00;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ls00;->d:Ljava/lang/Iterable;

    iget v3, p0, Ls00;->c:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ls00;->b:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ls00;->b:I

    check-cast v2, Lida;

    invoke-virtual {v2, v0}, Lida;->e(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->r()V

    :goto_0
    return-object v1

    :pswitch_0    # 0x2
    iget v0, p0, Ls00;->b:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ls00;->b:I

    check-cast v2, Lsba;

    invoke-virtual {v2, v0}, Lsba;->d(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->r()V

    :goto_1
    return-object v1

    :pswitch_1    # 0x1
    invoke-virtual {p0}, Ls00;->a()B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x0
    iget v0, p0, Ls00;->b:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ls00;->b:I

    check-cast v2, Lv00;

    invoke-virtual {v2, v0}, Lv00;->n(I)B

    move-result p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {}, Lxl1;->r()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    iget-byte p0, p0, Ls00;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0    # 0x2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1    # 0x1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_2    # 0x0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
