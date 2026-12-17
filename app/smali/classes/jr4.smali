.class public final Ljr4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lzj5;


# direct methods
.method public synthetic constructor <init>(Lzj5;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Ljr4;->e:B

    iput-object p1, p0, Ljr4;->f:Lzj5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Ljr4;->e:B

    iget-object p0, p0, Ljr4;->f:Lzj5;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljr4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ljr4;-><init>(Lzj5;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Ljr4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ljr4;-><init>(Lzj5;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ljr4;->e:B

    iget-object p0, p0, Ljr4;->f:Lzj5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzj5;->q:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lzj5;->u:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lzj5;->t()V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ljr4;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljt0;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljr4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljr4;

    invoke-virtual {p0, v1}, Ljr4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ljr4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljr4;

    invoke-virtual {p0, v1}, Ljr4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
