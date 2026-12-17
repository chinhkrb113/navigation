.class public final Ly62;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(ILjt0;B)V
    .locals 0

    iput-byte p3, p0, Ly62;->e:B

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ly62;->e:B

    sget-object v0, Lz98;->a:Lz98;

    const/4 v1, 0x1

    check-cast p1, Ljt0;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ly62;

    invoke-direct {p0, v1, p1, v1}, Ly62;-><init>(ILjt0;B)V

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x0
    new-instance p0, Ly62;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p1, v2}, Ly62;-><init>(ILjt0;B)V

    invoke-virtual {p0, v0}, Ly62;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Ly62;->e:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
