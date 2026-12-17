.class public final synthetic Loq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz16;


# direct methods
.method public synthetic constructor <init>(Lz16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq7;->b:Lz16;

    return-void
.end method

.method public synthetic constructor <init>(Lz16;I)V
    .locals 0

    .line 9
    const/4 p2, 0x1

    iput-byte p2, p0, Loq7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq7;->b:Lz16;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Loq7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-object p0, p0, Loq7;->b:Lz16;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Les7;->W(Lz16;Laq0;I)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Llz4;->a:Llz4;

    sget v0, Ldy0;->b:F

    invoke-static {p2, v0}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object p2

    sget-object v0, Le63;->g:Lyu;

    invoke-static {v0, v3}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v0

    invoke-static {p1}, Lwn5;->y0(Laq0;)I

    move-result v5

    invoke-virtual {p1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {p1, p2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {p1}, Laq0;->g0()V

    iget-boolean v8, p1, Laq0;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {p1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->p0()V

    :goto_1
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {p1, v7, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p1, v0, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v6, p1, Laq0;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, p1, v5, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p1, v0, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object p0, p0, Lz16;->b:Ljava/lang/Boolean;

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v3, v4}, Les7;->X(Ljava/lang/Boolean;FLaq0;II)V

    invoke-virtual {p1, v2}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Laq0;->X()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
