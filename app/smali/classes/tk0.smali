.class public final synthetic Ltk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;B)V
    .locals 0

    iput-byte p2, p0, Ltk0;->a:B

    iput-object p1, p0, Ltk0;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ltk0;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, Ltk0;->b:Ljava/util/List;

    check-cast p1, Lbf0;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_0

    move p3, v5

    goto :goto_0

    :cond_0
    move p3, v4

    :goto_0
    and-int/2addr p1, v5

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v4

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, p1, 0x1

    if-ltz p1, :cond_2

    check-cast p3, Lz16;

    if-lez p1, :cond_1

    const p1, 0x3ed8a38f

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    const/4 p1, 0x6

    invoke-static {p1, v4, p2, v5}, Ldy0;->o(IILaq0;Z)V

    :goto_2
    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_3

    :cond_1
    const p1, -0x63c39042

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-static {p3, p2, v4}, Les7;->W(Lz16;Laq0;I)V

    move p1, v0

    goto :goto_1

    :cond_2
    invoke-static {}, Lqw;->f0()V

    throw v2

    :cond_3
    invoke-virtual {p2}, Laq0;->X()V

    :cond_4
    return-object v1

    :pswitch_0    # 0x0
    and-int/lit8 p3, p1, 0x11

    if-eq p3, v3, :cond_5

    move p3, v5

    goto :goto_4

    :cond_5
    move p3, v4

    :goto_4
    and-int/2addr p1, v5

    invoke-virtual {p2, p1, p3}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v4

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v0, p1, 0x1

    if-ltz p1, :cond_7

    check-cast p3, Lbu1;

    if-lez p1, :cond_6

    const p1, 0xda2f5ec

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    invoke-static {v4, v5, p2, v4}, Ldy0;->o(IILaq0;Z)V

    :goto_6
    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_7

    :cond_6
    const p1, -0x5943e995

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p2, p1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v0

    goto :goto_5

    :cond_7
    invoke-static {}, Lqw;->f0()V

    throw v2

    :cond_8
    invoke-virtual {p2}, Laq0;->X()V

    :cond_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
