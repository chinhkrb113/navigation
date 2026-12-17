.class public final Lj26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltx3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lbd8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj26;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iget-object p1, p1, Lbd8;->s:Ljava/util/ArrayList;

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lj26;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lg26;)V
    .locals 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lj26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-array v2, v1, [Ll18;

    :goto_0
    if-ge v0, v1, :cond_0

    new-instance v3, Ln18;

    invoke-direct {v3, p0}, Ln18;-><init>(Lj26;)V

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lh26;

    invoke-direct {v0, p1, v2}, Lh26;-><init>(Lg26;[Ll18;)V

    iput-object v0, p0, Lj26;->b:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lj26;->a:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v1, Lt0;

    invoke-direct {v1, p1, v0}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 32
    iput-object v1, p0, Lj26;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-byte v0, p0, Lj26;->a:B

    iget-object p0, p0, Lj26;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0    # 0x1
    check-cast p0, Lt0;

    invoke-virtual {p0}, Lt0;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1    # 0x0
    check-cast p0, Lh26;

    iget-boolean p0, p0, Lf26;->c:Z

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lj26;->a:B

    iget-object p0, p0, Lj26;->b:Ljava/util/Iterator;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd8;

    return-object p0

    :pswitch_0    # 0x1
    check-cast p0, Lt0;

    invoke-virtual {p0}, Lt0;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p0, Lh26;

    invoke-virtual {p0}, Lh26;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte v0, p0, Lj26;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0    # 0x1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1    # 0x0
    iget-object p0, p0, Lj26;->b:Ljava/util/Iterator;

    check-cast p0, Lh26;

    invoke-virtual {p0}, Lh26;->remove()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
