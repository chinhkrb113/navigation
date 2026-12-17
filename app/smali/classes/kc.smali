.class public final Lkc;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;B)V
    .locals 0

    iput-byte p2, p0, Lkc;->a:B

    iput-object p1, p0, Lkc;->b:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lkc;->a:B

    sget-object v1, Llz4;->a:Llz4;

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lz98;->a:Lz98;

    iget-object p0, p0, Lkc;->b:Lf35;

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    if-ne p2, v5, :cond_1

    invoke-virtual {p1}, Laq0;->G()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Laq0;->X()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, Lbq3;->z:Lbq3;

    invoke-static {v1, v2, p2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p2

    sget-object v0, Le63;->c:Lyu;

    invoke-static {v0, v2}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v0

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {p1, p2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p2

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v7, p1, Laq0;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {p1, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_1
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {p1, v6, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p1, v0, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v5, p1, Laq0;->S:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p1, v0, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Laq0;->r(Z)V

    :goto_2
    return-object v4

    :pswitch_0    # 0x1
    check-cast p1, Lpn3;

    check-cast p2, Lpn3;

    iget v0, p2, Lpn3;->a:I

    iget v1, p2, Lpn3;->d:I

    iget v2, p2, Lpn3;->c:I

    iget v3, p2, Lpn3;->b:I

    iget v6, p1, Lpn3;->c:I

    iget v7, p1, Lpn3;->b:I

    iget v8, p1, Lpn3;->d:I

    iget v9, p1, Lpn3;->a:I

    const/high16 v10, 0x3f800000

    const/4 v11, 0x0

    if-lt v0, v6, :cond_5

    :goto_3
    move p1, v11

    goto :goto_4

    :cond_5
    if-gt v2, v9, :cond_6

    move p1, v10

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lpn3;->c()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget p1, p1, Lpn3;->c:I

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, v6

    div-int/2addr p1, v5

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p2}, Lpn3;->c()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    :goto_4
    if-lt v3, v8, :cond_8

    :goto_5
    move v10, v11

    goto :goto_6

    :cond_8
    if-gt v1, v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Lpn3;->b()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    div-int/2addr v1, v5

    sub-int/2addr v1, v3

    int-to-float v0, v1

    invoke-virtual {p2}, Lpn3;->b()I

    move-result p2

    int-to-float p2, p2

    div-float v10, v0, p2

    :goto_6
    invoke-static {p1, v10}, Llm7;->a(FF)J

    move-result-wide p1

    new-instance v0, La08;

    invoke-direct {v0, p1, p2}, La08;-><init>(J)V

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1    # 0x0
    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_b

    move v0, v3

    goto :goto_7

    :cond_b
    move v0, v2

    :goto_7
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p2, v0, :cond_c

    sget-object p2, Lra;->f:Lra;

    invoke-virtual {p1, p2}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, p2}, Lq47;->b(Loz4;ZLkotlin/jvm/functions/Function1;)Loz4;

    move-result-object p2

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbu1;

    invoke-static {p2, p0, p1, v2}, Lsj4;->i(Loz4;Lbu1;Laq0;I)V

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Laq0;->X()V

    :goto_8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
