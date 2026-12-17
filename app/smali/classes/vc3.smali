.class public final synthetic Lvc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lnt1;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lnt1;Lnt1;Lnt1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvc3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc3;->b:Lnt1;

    iput-object p2, p0, Lvc3;->c:Lnt1;

    iput-object p3, p0, Lvc3;->d:Lnt1;

    iput-boolean p4, p0, Lvc3;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnt1;Lnt1;Lnt1;ZI)V
    .locals 0

    .line 15
    const/4 p5, 0x1

    iput-byte p5, p0, Lvc3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc3;->b:Lnt1;

    iput-object p2, p0, Lvc3;->c:Lnt1;

    iput-object p3, p0, Lvc3;->d:Lnt1;

    iput-boolean p4, p0, Lvc3;->e:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvc3;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v9

    iget-object v4, v0, Lvc3;->b:Lnt1;

    iget-object v5, v0, Lvc3;->c:Lnt1;

    iget-object v6, v0, Lvc3;->d:Lnt1;

    iget-boolean v7, v0, Lvc3;->e:Z

    invoke-static/range {v4 .. v9}, Lgl4;->b(Lnt1;Lnt1;Lnt1;ZLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v5}, Laq0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Llz4;->a:Llz4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v6

    sget-object v8, Lyj4;->d:Lkm;

    sget-object v9, Le63;->x:Lwu;

    invoke-static {v8, v9, v1, v7}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v8

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v9

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v10

    invoke-static {v1, v6}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v6

    sget-object v11, Lop0;->k:Lnp0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v12, v1, Laq0;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v1, v11}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v11, Lnp0;->f:Ln;

    invoke-static {v1, v11, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->e:Ln;

    invoke-static {v1, v8, v10}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v8, Lnp0;->g:Ln;

    iget-boolean v10, v1, Laq0;->S:Z

    if-nez v10, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    :cond_2
    invoke-static {v9, v1, v9, v8}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v8, Lnp0;->d:Ln;

    invoke-static {v1, v8, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v12

    const v18, 0x6000186

    const/16 v19, 0x2f8

    const-string v10, "C\u1eadp nh\u1eadt OTA"

    iget-object v11, v0, Lvc3;->b:Lnt1;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Lts2;->b(Ljava/lang/String;Lnt1;Loz4;ZLis2;ZZLaq0;II)V

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    sget-object v16, Lzl4;->e:Lvn0;

    const v18, 0x180030

    const/16 v19, 0x3c

    iget-object v10, v0, Lvc3;->c:Lnt1;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v19}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    iget-object v10, v0, Lvc3;->d:Lnt1;

    if-eqz v10, :cond_4

    iget-boolean v0, v0, Lvc3;->e:Z

    if-nez v0, :cond_4

    const v0, -0x1715837

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-static {v4, v5}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object v11

    sget-object v16, Lzl4;->f:Lvn0;

    const v18, 0x180030

    const/16 v19, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v19}, Ldy0;->l(Lnt1;Loz4;ZLo77;Lh00;Lxx5;Lkotlin/jvm/functions/Function3;Laq0;II)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    const v0, -0x16e9a3c

    invoke-virtual {v1, v0}, Laq0;->d0(I)V

    invoke-virtual {v1, v7}, Laq0;->r(Z)V

    :goto_2
    invoke-virtual {v1, v3}, Laq0;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
