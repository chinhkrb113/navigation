.class public final Ll26;
.super Ls1;
.source "SourceFile"

# interfaces
.implements Lsj3;


# instance fields
.field public final synthetic a:B

.field public final b:Le26;


# direct methods
.method public synthetic constructor <init>(Le26;B)V
    .locals 0

    iput-byte p2, p0, Ll26;->a:B

    iput-object p1, p0, Ll26;->b:Le26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Ll26;->a:B

    iget-object p0, p0, Ll26;->b:Le26;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Le26;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0    # 0x0
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Le26;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Le26;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget-byte v0, p0, Ll26;->a:B

    iget-object p0, p0, Ll26;->b:Le26;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Le26;->b:I

    return p0

    :pswitch_0    # 0x0
    iget p0, p0, Le26;->b:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget-byte v0, p0, Ll26;->a:B

    const/16 v1, 0x8

    iget-object p0, p0, Ll26;->b:Le26;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm26;

    iget-object p0, p0, Le26;->a:Lk18;

    new-array v3, v1, [Ll18;

    :goto_0
    if-ge v2, v1, :cond_0

    new-instance v4, Lm18;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lm18;-><init>(B)V

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v3}, Lf26;-><init>(Lk18;[Ll18;)V

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lm26;

    iget-object p0, p0, Le26;->a:Lk18;

    new-array v3, v1, [Ll18;

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_1

    new-instance v5, Lm18;

    invoke-direct {v5, v2}, Lm18;-><init>(B)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {v0, p0, v3}, Lf26;-><init>(Lk18;[Ll18;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
