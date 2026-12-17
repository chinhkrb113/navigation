.class public final Lkt4;
.super Lw0;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lkt4;->a:B

    iput-object p1, p0, Lkt4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge contains(Ljava/lang/Object;)Z
    .locals 1

    iget-byte v0, p0, Lkt4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lg0;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0    # 0x0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lg0;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget-byte v0, p0, Lkt4;->a:B

    iget-object p0, p0, Lkt4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    check-cast p0, Llt4;

    iget-object p0, p0, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkt4;->a:B

    iget-object v1, p0, Lkt4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/List;

    invoke-static {p0, p1}, Lzd0;->c1(Ljava/util/List;I)I

    move-result p0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast v1, Llt4;

    iget-object p0, v1, Llt4;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lkt4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lw0;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lw0;->indexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lkt4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lw0;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    new-instance v0, Lep6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lep6;-><init>(Lkt4;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lkt4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lw0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_0    # 0x0
    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-super {p0, p1}, Lw0;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    iget-byte v0, p0, Lkt4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lw0;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x1
    new-instance v0, Lep6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lep6;-><init>(Lkt4;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    iget-byte v0, p0, Lkt4;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lw0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_0    # 0x1
    new-instance v0, Lep6;

    invoke-direct {v0, p0, p1}, Lep6;-><init>(Lkt4;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method
