.class public final Llb1;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    iput-byte p3, p0, Llb1;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Llb1;->e:B

    sget-object v0, Lz98;->a:Lz98;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ll96;

    check-cast p2, Lcm5;

    iget-wide p0, p2, Lcm5;->a:J

    check-cast p3, Ljt0;

    new-instance p0, Llb1;

    const/4 p1, 0x6

    invoke-direct {p0, v1, p3, p1}, Llb1;-><init>(ILjt0;B)V

    invoke-virtual {p0, v0}, Llb1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0    # 0x5
    check-cast p1, Lnn1;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljt0;

    new-instance p0, Llb1;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p3, p1}, Llb1;-><init>(ILjt0;B)V

    invoke-virtual {p0, v0}, Llb1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1    # 0x4
    check-cast p1, Lnn1;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljt0;

    new-instance p0, Llb1;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p3, p1}, Llb1;-><init>(ILjt0;B)V

    invoke-virtual {p0, v0}, Llb1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_2    # 0x3
    check-cast p1, Lvc2;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljt0;

    new-instance p0, Llb1;

    invoke-direct {p0, v1, p3, v1}, Llb1;-><init>(ILjt0;B)V

    invoke-virtual {p0, v0}, Llb1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_3    # 0x2
    check-cast p1, Lnn1;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljt0;

    new-instance p0, Llb1;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, Llb1;-><init>(ILjt0;B)V

    invoke-virtual {p0, v0}, Llb1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_4    # 0x1
    check-cast p1, Lbv0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Ljt0;

    new-instance p0, Llb1;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Llb1;-><init>(ILjt0;B)V

    invoke-virtual {p0, v0}, Llb1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_5    # 0x0
    check-cast p1, Lbv0;

    check-cast p2, Lcm5;

    iget-wide p0, p2, Lcm5;->a:J

    check-cast p3, Ljt0;

    new-instance p0, Llb1;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Llb1;-><init>(ILjt0;B)V

    invoke-virtual {p0, v0}, Llb1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Llb1;->e:B

    sget-object v0, Lz98;->a:Lz98;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0    # 0x5
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1    # 0x4
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2    # 0x3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_4    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5    # 0x0
        :pswitch_4    # 0x1
        :pswitch_3    # 0x2
        :pswitch_2    # 0x3
        :pswitch_1    # 0x4
        :pswitch_0    # 0x5
    .end packed-switch
.end method
