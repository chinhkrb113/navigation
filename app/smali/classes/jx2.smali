.class public final Ljx2;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ILjt0;B)V
    .locals 0

    iput-byte p4, p0, Ljx2;->e:B

    iput-object p1, p0, Ljx2;->f:Lkotlin/jvm/functions/Function1;

    iput p2, p0, Ljx2;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Ljx2;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljx2;

    iget v0, p0, Ljx2;->g:I

    const/4 v1, 0x1

    iget-object p0, p0, Ljx2;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, p0, v0, p1, v1}, Ljx2;-><init>(Lkotlin/jvm/functions/Function1;ILjt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Ljx2;

    iget v0, p0, Ljx2;->g:I

    const/4 v1, 0x0

    iget-object p0, p0, Ljx2;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {p2, p0, v0, p1, v1}, Ljx2;-><init>(Lkotlin/jvm/functions/Function1;ILjt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljx2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    iget v2, p0, Ljx2;->g:I

    iget-object p0, p0, Ljx2;->f:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljx2;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljx2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljx2;

    invoke-virtual {p0, v1}, Ljx2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Ljx2;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljx2;

    invoke-virtual {p0, v1}, Ljx2;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
