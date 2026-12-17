.class public final Lyt5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILf35;Lf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyt5;->e:B

    iput p1, p0, Lyt5;->f:I

    iput-object p2, p0, Lyt5;->g:Lf35;

    iput-object p3, p0, Lyt5;->h:Lf35;

    iput-object p4, p0, Lyt5;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILf35;Lf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyt5;->e:B

    .line 16
    iput-object p1, p0, Lyt5;->r:Ljava/lang/Object;

    iput p2, p0, Lyt5;->f:I

    iput-object p3, p0, Lyt5;->g:Lf35;

    iput-object p4, p0, Lyt5;->h:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    iget-byte p2, p0, Lyt5;->e:B

    iget-object v0, p0, Lyt5;->r:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lyt5;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    iget-object v4, p0, Lyt5;->g:Lf35;

    iget-object v5, p0, Lyt5;->h:Lf35;

    iget v3, p0, Lyt5;->f:I

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lyt5;-><init>(Ljava/util/List;ILf35;Lf35;Ljt0;)V

    return-object v1

    :pswitch_0    # 0x0
    move-object v6, p1

    new-instance v2, Lyt5;

    iget-object v5, p0, Lyt5;->h:Lf35;

    check-cast v0, Lf35;

    iget v3, p0, Lyt5;->f:I

    iget-object v4, p0, Lyt5;->g:Lf35;

    move-object v7, v6

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lyt5;-><init>(ILf35;Lf35;Lf35;Ljt0;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyt5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget-object v3, p0, Lyt5;->h:Lf35;

    iget v4, p0, Lyt5;->f:I

    iget-object v5, p0, Lyt5;->r:Ljava/lang/Object;

    iget-object p0, p0, Lyt5;->g:Lf35;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {p0}, Lwn5;->B(Lf35;)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v4}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lon3;

    if-eqz p0, :cond_0

    invoke-interface {v3}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liv7;

    iget v0, p0, Lmn3;->a:I

    iget p0, p0, Lmn3;->b:I

    add-int/2addr p0, v6

    invoke-static {v0, p0}, Lrf7;->c(II)J

    move-result-wide v4

    invoke-static {p1, v2, v4, v5, v6}, Liv7;->a(Liv7;Lqi;JI)Liv7;

    move-result-object p0

    invoke-interface {v3, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-lez v4, :cond_1

    sget p1, Leu5;->a:I

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lf35;->setValue(Ljava/lang/Object;)V

    check-cast v5, Lf35;

    invoke-static {v5, v6}, Leu5;->F(Lf35;Z)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyt5;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyt5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyt5;

    invoke-virtual {p0, v1}, Lyt5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lyt5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lyt5;

    invoke-virtual {p0, v1}, Lyt5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
