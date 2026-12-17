.class public final Lzn7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ll96;


# direct methods
.method public synthetic constructor <init>(Ll96;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lzn7;->e:B

    iput-object p1, p0, Lzn7;->f:Ll96;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    iget-byte p2, p0, Lzn7;->e:B

    iget-object p0, p0, Lzn7;->f:Ll96;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lzn7;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lzn7;-><init>(Ll96;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x6
    new-instance p2, Lzn7;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lzn7;-><init>(Ll96;Ljt0;B)V

    return-object p2

    :pswitch_1    # 0x5
    new-instance p2, Lzn7;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lzn7;-><init>(Ll96;Ljt0;B)V

    return-object p2

    :pswitch_2    # 0x4
    new-instance p2, Lzn7;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lzn7;-><init>(Ll96;Ljt0;B)V

    return-object p2

    :pswitch_3    # 0x3
    new-instance p2, Lzn7;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lzn7;-><init>(Ll96;Ljt0;B)V

    return-object p2

    :pswitch_4    # 0x2
    new-instance p2, Lzn7;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lzn7;-><init>(Ll96;Ljt0;B)V

    return-object p2

    :pswitch_5    # 0x1
    new-instance p2, Lzn7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lzn7;-><init>(Ll96;Ljt0;B)V

    return-object p2

    :pswitch_6    # 0x0
    new-instance p2, Lzn7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lzn7;-><init>(Ll96;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzn7;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lz98;->a:Lz98;

    iget-object p0, p0, Lzn7;->f:Ll96;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll96;->b()V

    return-object v3

    :pswitch_0    # 0x6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ll96;->c:Z

    iget-object p0, p0, Ll96;->d:Lq35;

    invoke-virtual {p0}, Lq35;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1}, Lq35;->g(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :pswitch_1    # 0x5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll96;->b()V

    return-object v3

    :pswitch_2    # 0x4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll96;->b()V

    return-object v3

    :pswitch_3    # 0x3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ll96;->c:Z

    iget-object p0, p0, Ll96;->d:Lq35;

    invoke-virtual {p0}, Lq35;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lq35;->g(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :pswitch_4    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll96;->b()V

    return-object v3

    :pswitch_5    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll96;->b()V

    return-object v3

    :pswitch_6    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v2, p0, Ll96;->c:Z

    iget-object p0, p0, Ll96;->d:Lq35;

    invoke-virtual {p0}, Lq35;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lq35;->g(Ljava/lang/Object;)V

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzn7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzn7;

    invoke-virtual {p0, v1}, Lzn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x6
    invoke-virtual {p0, p2, p1}, Lzn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzn7;

    invoke-virtual {p0, v1}, Lzn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x5
    invoke-virtual {p0, p2, p1}, Lzn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzn7;

    invoke-virtual {p0, v1}, Lzn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x4
    invoke-virtual {p0, p2, p1}, Lzn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzn7;

    invoke-virtual {p0, v1}, Lzn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3    # 0x3
    invoke-virtual {p0, p2, p1}, Lzn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzn7;

    invoke-virtual {p0, v1}, Lzn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4    # 0x2
    invoke-virtual {p0, p2, p1}, Lzn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzn7;

    invoke-virtual {p0, v1}, Lzn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5    # 0x1
    invoke-virtual {p0, p2, p1}, Lzn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzn7;

    invoke-virtual {p0, v1}, Lzn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6    # 0x0
    invoke-virtual {p0, p2, p1}, Lzn7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzn7;

    invoke-virtual {p0, v1}, Lzn7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6    # 0x0
        :pswitch_5    # 0x1
        :pswitch_4    # 0x2
        :pswitch_3    # 0x3
        :pswitch_2    # 0x4
        :pswitch_1    # 0x5
        :pswitch_0    # 0x6
    .end packed-switch
.end method
