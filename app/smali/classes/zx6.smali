.class public final Lzx6;
.super Lcy6;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lay6;

.field public b:Lay6;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lay6;Lay6;B)V
    .locals 0

    iput-byte p3, p0, Lzx6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzx6;->a:Lay6;

    iput-object p1, p0, Lzx6;->b:Lay6;

    return-void
.end method


# virtual methods
.method public final a(Lay6;)V
    .locals 3

    iget-object v0, p0, Lzx6;->a:Lay6;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v2, p0, Lzx6;->b:Lay6;

    if-ne p1, v2, :cond_0

    iput-object v1, p0, Lzx6;->b:Lay6;

    iput-object v1, p0, Lzx6;->a:Lay6;

    move-object v0, v1

    :cond_0
    move-object v2, v0

    if-ne v0, p1, :cond_1

    iget-byte v2, p0, Lzx6;->c:B

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lay6;->c:Lay6;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :pswitch_0    # 0x0
    iget-object v0, v0, Lay6;->d:Lay6;

    goto :goto_0

    :goto_1
    iput-object v2, p0, Lzx6;->a:Lay6;

    :cond_1
    iget-object v0, p0, Lzx6;->b:Lay6;

    if-ne v0, p1, :cond_4

    if-eq v0, v2, :cond_3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Lzx6;->b(Lay6;)Lay6;

    move-result-object v1

    :cond_3
    :goto_2
    iput-object v1, p0, Lzx6;->b:Lay6;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b(Lay6;)Lay6;
    .locals 0

    iget-byte p0, p0, Lzx6;->c:B

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Lay6;->d:Lay6;

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p1, Lay6;->c:Lay6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lzx6;->b:Lay6;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzx6;->b:Lay6;

    iget-object v1, p0, Lzx6;->a:Lay6;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lzx6;->b(Lay6;)Lay6;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lzx6;->b:Lay6;

    return-object v0
.end method
