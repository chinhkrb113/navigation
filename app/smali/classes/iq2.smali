.class public Liq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltx3;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb35;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Liq2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Liq2;->b:I

    new-instance v0, La35;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, La35;-><init>(Lb35;Liq2;Ljt0;)V

    invoke-static {v0}, Lcp3;->A(Lbu1;)Lq57;

    move-result-object p1

    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Liq2;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    .line 32
    iput-object p2, p0, Liq2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr25;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Liq2;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Liq2;->b:I

    .line 36
    new-instance v0, Lq25;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lq25;-><init>(Lr25;Liq2;Ljt0;)V

    invoke-static {v0}, Lcp3;->A(Lbu1;)Lq57;

    move-result-object p1

    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt31;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liq2;->a:B

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 30
    iput p1, p0, Liq2;->b:I

    return-void
.end method

.method public constructor <init>(Lzk7;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Liq2;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Liq2;->d:Ljava/lang/Object;

    .line 26
    iget-object p1, p1, Lzk7;->a:Lp57;

    .line 27
    invoke-interface {p1}, Lp57;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Liq2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, Liq2;->b:I

    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    check-cast v1, Lt31;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lt31;->b:Ljava/lang/Object;

    check-cast v0, Lnt1;

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lt31;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Liq2;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Liq2;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Liq2;->b:I

    return-void
.end method

.method public final hasNext()Z
    .locals 6

    iget-byte v0, p0, Liq2;->a:B

    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lzk7;

    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget v4, p0, Liq2;->b:I

    iget v5, v1, Lzk7;->b:I

    if-ge v4, v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v4, p0, Liq2;->b:I

    add-int/2addr v4, v3

    iput v4, p0, Liq2;->b:I

    goto :goto_0

    :cond_0
    iget p0, p0, Liq2;->b:I

    iget v1, v1, Lzk7;->c:I

    if-ge p0, v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :pswitch_0    # 0x3
    iget p0, p0, Liq2;->b:I

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    move v2, v3

    :cond_2
    return v2

    :pswitch_1    # 0x2
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    check-cast p0, Lq57;

    invoke-virtual {p0}, Lq57;->hasNext()Z

    move-result p0

    return p0

    :pswitch_2    # 0x1
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    check-cast p0, Lq57;

    invoke-virtual {p0}, Lq57;->hasNext()Z

    move-result p0

    return p0

    :pswitch_3    # 0x0
    iget v0, p0, Liq2;->b:I

    if-gez v0, :cond_3

    invoke-virtual {p0}, Liq2;->a()V

    :cond_3
    iget p0, p0, Liq2;->b:I

    if-ne p0, v3, :cond_4

    move v2, v3

    :cond_4
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public next()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Liq2;->a:B

    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lzk7;

    iget-object v0, p0, Liq2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    :goto_0
    iget v3, p0, Liq2;->b:I

    iget v4, v1, Lzk7;->b:I

    if-ge v3, v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget v3, p0, Liq2;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Liq2;->b:I

    goto :goto_0

    :cond_0
    iget v3, p0, Liq2;->b:I

    iget v1, v1, Lzk7;->c:I

    if-ge v3, v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Liq2;->b:I

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->r()V

    :goto_1
    return-object v2

    :pswitch_0    # 0x3
    invoke-virtual {p0}, Liq2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Liq2;->c:Ljava/lang/Object;

    iget v0, p0, Liq2;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Liq2;->b:I

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lgb4;

    iget-object v0, v0, Lgb4;->b:Ljava/lang/Object;

    iput-object v0, p0, Liq2;->c:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hash code of an element ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") has changed after it was added to the persistent set."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {}, Lxl1;->r()V

    :goto_2
    return-object v2

    :pswitch_1    # 0x2
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    check-cast p0, Lq57;

    invoke-virtual {p0}, Lq57;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2    # 0x1
    iget-object p0, p0, Liq2;->c:Ljava/lang/Object;

    check-cast p0, Lq57;

    invoke-virtual {p0}, Lq57;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3    # 0x0
    iget v0, p0, Liq2;->b:I

    if-gez v0, :cond_4

    invoke-virtual {p0}, Liq2;->a()V

    :cond_4
    iget v0, p0, Liq2;->b:I

    if-eqz v0, :cond_5

    iget-object v2, p0, Liq2;->c:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Liq2;->b:I

    goto :goto_3

    :cond_5
    invoke-static {}, Lxl1;->r()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method

.method public remove()V
    .locals 4

    iget-byte v0, p0, Liq2;->a:B

    iget-object v1, p0, Liq2;->d:Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v3, "Operation is not supported for read-only collection"

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0    # 0x3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1    # 0x2
    iget v0, p0, Liq2;->b:I

    if-eq v0, v2, :cond_0

    check-cast v1, Lb35;

    iget-object v1, v1, Lb35;->b:Lz25;

    invoke-virtual {v1, v0}, Lz25;->m(I)V

    iput v2, p0, Liq2;->b:I

    :cond_0
    return-void

    :pswitch_2    # 0x1
    iget v0, p0, Liq2;->b:I

    if-eq v0, v2, :cond_1

    check-cast v1, Lr25;

    iget-object v1, v1, Lr25;->b:Lp25;

    invoke-virtual {v1, v0}, Lp25;->h(I)V

    iput v2, p0, Liq2;->b:I

    :cond_1
    return-void

    :pswitch_3    # 0x0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
