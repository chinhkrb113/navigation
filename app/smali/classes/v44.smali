.class public final Lv44;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILf35;Ljt0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lv44;->e:B

    iput p1, p0, Lv44;->f:I

    iput-object p2, p0, Lv44;->g:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lc17;ILjt0;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lv44;->e:B

    iput-object p1, p0, Lv44;->g:Ljava/lang/Object;

    iput p2, p0, Lv44;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lv44;->e:B

    iget-object v0, p0, Lv44;->g:Ljava/lang/Object;

    iget p0, p0, Lv44;->f:I

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lv44;

    check-cast v0, Lf35;

    invoke-direct {p2, p0, v0, p1}, Lv44;-><init>(ILf35;Ljt0;)V

    return-object p2

    :pswitch_0    # 0x1
    new-instance p2, Lv44;

    check-cast v0, Lz74;

    const/4 v1, 0x1

    invoke-direct {p2, v0, p0, p1, v1}, Lv44;-><init>(Lc17;ILjt0;B)V

    return-object p2

    :pswitch_1    # 0x0
    new-instance p2, Lv44;

    check-cast v0, Lw44;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lv44;-><init>(Lc17;ILjt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lv44;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lz98;->a:Lz98;

    iget-object v4, p0, Lv44;->g:Ljava/lang/Object;

    iget p0, p0, Lv44;->f:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    if-lez p0, :cond_0

    check-cast v4, Lf35;

    sget p0, Leu5;->a:I

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :pswitch_0    # 0x1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lz74;

    iget-object p1, v4, Lz74;->e:Lp44;

    iget-object v0, p1, Lp44;->b:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    if-ne v0, p0, :cond_1

    iget-object v0, p1, Lp44;->c:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v4, Lz74;->n:Lp64;

    invoke-virtual {v0}, Lp64;->k()V

    iput-object v1, v0, Lp64;->c:Ljava/lang/Object;

    iget-object v0, v4, Lz74;->a:Lx11;

    :cond_2
    invoke-virtual {p1, p0, v2}, Lp44;->a(II)V

    iput-object v1, p1, Lp44;->e:Ljava/lang/Object;

    iget-object p0, v4, Lz74;->k:La34;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, La34;->k()V

    :cond_3
    return-object v3

    :pswitch_1    # 0x0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast v4, Lw44;

    iget-object p1, v4, Lw44;->d:Lp44;

    iget-object v0, p1, Lp44;->b:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    if-ne v0, p0, :cond_4

    iget-object v0, p1, Lp44;->c:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v4, Lw44;->m:Lp64;

    invoke-virtual {v0}, Lp64;->k()V

    iput-object v1, v0, Lp64;->c:Ljava/lang/Object;

    iget-object v0, v4, Lw44;->a:Lx11;

    :cond_5
    invoke-virtual {p1, p0, v2}, Lp44;->a(II)V

    iput-object v1, p1, Lp44;->e:Ljava/lang/Object;

    iget-object p0, v4, Lw44;->j:La34;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, La34;->k()V

    :cond_6
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv44;->e:B

    sget-object v1, Lz98;->a:Lz98;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv44;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv44;

    invoke-virtual {p0, v1}, Lv44;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, Lk07;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv44;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv44;

    invoke-virtual {p0, v1}, Lv44;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, Lk07;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv44;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv44;

    invoke-virtual {p0, v1}, Lv44;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
