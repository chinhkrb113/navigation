.class public final synthetic Lkt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lkt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lkt5;->b:Z

    iput-boolean p2, p0, Lkt5;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZ)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lkt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkt5;->b:Z

    iput-boolean p2, p0, Lkt5;->c:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lkt5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x1

    iget-boolean v3, p0, Lkt5;->c:Z

    iget-boolean p0, p0, Lkt5;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p2, v3, p1, p0}, Lmz0;->c(IILaq0;Z)V

    return-object v1

    :pswitch_0    # 0x0
    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v4

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v10, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lnb7;->c:Lgl1;

    sget-object p2, Lyj4;->e:Lii8;

    sget-object v0, Le63;->v:Lxu;

    const/16 v5, 0x36

    invoke-static {p2, v0, v10, v5}, Lhx6;->a(Llm;Lxu;Laq0;I)Lix6;

    move-result-object p2

    invoke-static {v10}, Lwn5;->y0(Laq0;)I

    move-result v0

    invoke-virtual {v10}, Laq0;->n()Ld26;

    move-result-object v5

    invoke-static {v10, p1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p1

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v10}, Laq0;->g0()V

    iget-boolean v7, v10, Laq0;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v10, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Laq0;->p0()V

    :goto_1
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v10, v6, p2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->e:Ln;

    invoke-static {v10, p2, v5}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object p2, Lnp0;->g:Ln;

    iget-boolean v5, v10, Laq0;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {v10}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v0, v10, v0, p2}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object p2, Lnp0;->d:Ln;

    invoke-static {v10, p2, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    sget-object p0, Lbd9;->MY_LOCATION:Lbd9;

    goto :goto_2

    :cond_4
    sget-object p0, Lbd9;->COMPASS:Lbd9;

    :goto_2
    const/high16 p1, 0x41f00000

    sget-object p2, Llz4;->a:Llz4;

    invoke-static {p2, p1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v5

    if-eqz v3, :cond_5

    const p1, 0x6beab1cf

    invoke-virtual {v10, p1}, Laq0;->d0(I)V

    sget-object p1, Lqe0;->a:Lzc1;

    invoke-virtual {v10, p1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne0;

    iget-wide p1, p1, Lne0;->d:J

    invoke-virtual {v10, v4}, Laq0;->r(Z)V

    :goto_3
    move-wide v6, p1

    goto :goto_4

    :cond_5
    const p1, 0x6bebc7b8

    invoke-virtual {v10, p1}, Laq0;->d0(I)V

    sget-object p1, Lqe0;->a:Lzc1;

    invoke-virtual {v10, p1}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne0;

    iget-wide p1, p1, Lne0;->q:J

    invoke-virtual {v10, v4}, Laq0;->r(Z)V

    goto :goto_3

    :goto_4
    const/16 v11, 0x30

    const/16 v12, 0x18

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lrf7;->f(Lbd9;Loz4;JLjava/lang/String;ZLaq0;II)V

    invoke-virtual {v10, v2}, Laq0;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Laq0;->X()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
