.class public final Lzg7;
.super Li38;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzg7;->c:B

    iput-object p1, p0, Lzg7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-byte v0, p0, Lzg7;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj48;->a()Z

    move-result p0

    return p0

    :pswitch_0    # 0x1
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public e()Z
    .locals 1

    iget-byte v0, p0, Lzg7;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lj48;->e()Z

    move-result p0

    return p0

    :pswitch_0    # 0x1
    iget-object p0, p0, Lzg7;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final g(Lg38;)Le48;
    .locals 1

    iget-byte v0, p0, Lzg7;->c:B

    iget-object p0, p0, Lzg7;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le48;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-static {p0}, Ls48;->k(Lz38;)Lyg7;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
