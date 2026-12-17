.class public final Lyu7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lcv7;


# direct methods
.method public synthetic constructor <init>(Lcv7;Ljt0;B)V
    .locals 0

    iput-byte p3, p0, Lyu7;->e:B

    iput-object p1, p0, Lyu7;->f:Lcv7;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyu7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lyu7;->f:Lcv7;

    check-cast p1, Ljt0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyu7;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lyu7;-><init>(Lcv7;Ljt0;B)V

    invoke-virtual {v0, v1}, Lyu7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x2
    new-instance v0, Lyu7;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lyu7;-><init>(Lcv7;Ljt0;B)V

    invoke-virtual {v0, v1}, Lyu7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x1
    new-instance v0, Lyu7;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lyu7;-><init>(Lcv7;Ljt0;B)V

    invoke-virtual {v0, v1}, Lyu7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2    # 0x0
    new-instance v0, Lyu7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lyu7;-><init>(Lcv7;Ljt0;B)V

    invoke-virtual {v0, v1}, Lyu7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyu7;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lyu7;->f:Lcv7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcv7;->o()V

    return-object v1

    :pswitch_0    # 0x2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcv7;->B:Z

    invoke-virtual {p0, p1}, Lcv7;->a(Z)Lgg7;

    return-object v1

    :pswitch_1    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcv7;->c()V

    return-object v1

    :pswitch_2    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcv7;->B:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
