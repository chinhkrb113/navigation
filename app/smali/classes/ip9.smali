.class public final Lip9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Llu6;

.field public final synthetic h:Lrp9;


# direct methods
.method public synthetic constructor <init>(Llu6;Lrp9;Ljt0;B)V
    .locals 0

    iput-byte p4, p0, Lip9;->e:B

    iput-object p1, p0, Lip9;->g:Llu6;

    iput-object p2, p0, Lip9;->h:Lrp9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    iget-byte p2, p0, Lip9;->e:B

    iget-object v0, p0, Lip9;->h:Lrp9;

    iget-object p0, p0, Lip9;->g:Llu6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lip9;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lip9;-><init>(Llu6;Lrp9;Ljt0;B)V

    return-object p2

    :pswitch_0    # 0x0
    new-instance p2, Lip9;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lip9;-><init>(Llu6;Lrp9;Ljt0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lip9;->e:B

    iget-object v1, p0, Lip9;->h:Lrp9;

    iget-object v2, p0, Lip9;->g:Llu6;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lip9;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, v1, Lrp9;->l:Lnz;

    iput-boolean v4, p0, Lip9;->f:Z

    invoke-virtual {v2, p1, p0}, Llu6;->c(Lnz;Lom7;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object v5, v0

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, Llm9;

    invoke-virtual {p1}, Llm9;->b()[B

    move-result-object v3

    array-length v6, v3

    if-nez v6, :cond_4

    move-object v3, v5

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const/4 v6, 0x2

    if-ne v3, v6, :cond_2

    move-object v5, p1

    :goto_2
    return-object v5

    :pswitch_0    # 0x0
    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v6, p0, Lip9;->f:Z

    if-eqz v6, :cond_6

    if-ne v6, v4, :cond_5

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lea;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_7
    iget-object p1, v1, Lrp9;->j:Lnz;

    iput-boolean v4, p0, Lip9;->f:Z

    invoke-virtual {v2, p1, p0}, Llu6;->c(Lnz;Lom7;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    move-object v5, v0

    goto :goto_4

    :cond_8
    :goto_3
    move-object v5, p1

    check-cast v5, Lsp9;

    iget p1, v5, Lsp9;->a:I

    if-nez p1, :cond_7

    iget-object p1, v5, Lsp9;->g:[B

    array-length p1, p1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_7

    :goto_4
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lip9;->e:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lip9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lip9;

    invoke-virtual {p0, v1}, Lip9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    invoke-virtual {p0, p2, p1}, Lip9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lip9;

    invoke-virtual {p0, v1}, Lip9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
