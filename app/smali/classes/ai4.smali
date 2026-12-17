.class public final synthetic Lai4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BFLjava/lang/Object;)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lai4;->a:B

    iput p2, p0, Lai4;->b:F

    iput-object p3, p0, Lai4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbi4;F)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lai4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai4;->c:Ljava/lang/Object;

    iput p2, p0, Lai4;->b:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lai4;->a:B

    iget v1, p0, Lai4;->b:F

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lai4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/util/ArrayList;

    check-cast p1, Lfx;

    move-object p0, p2

    check-cast p0, Laq0;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x11

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p1, v4

    invoke-virtual {p0, p1, v0}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lrp0;->a:Lsp8;

    if-ne p1, v0, :cond_1

    new-instance p1, Lfa9;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lfa9;-><init>(B)V

    invoke-virtual {p0, p1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v11, p1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x1e

    const-string v8, " \u00b7 "

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v0, 0x41500000

    const/high16 v3, 0x41a80000

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-static {p1, v4, v0, v3}, Lnb;->N(Ljava/lang/String;FFF)F

    move-result p1

    invoke-static {v1, v7, p1, p0, v5}, Lnb;->m(FLjava/util/ArrayList;FLaq0;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Laq0;->X()V

    :goto_1
    return-object v2

    :pswitch_0    # 0x1
    check-cast v6, Lvn0;

    check-cast p1, Lfx;

    move-object p0, p2

    check-cast p0, Laq0;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x11

    if-eq v0, v3, :cond_3

    move v0, v4

    goto :goto_2

    :cond_3
    move v0, v5

    :goto_2
    and-int/2addr p1, v4

    invoke-virtual {p0, p1, v0}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Llz4;->a:Llz4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lnb7;->e(Loz4;F)Loz4;

    move-result-object p1

    new-instance v0, Lmm;

    new-instance v3, Lfo0;

    const/16 v7, 0xa

    invoke-direct {v3, v7}, Lfo0;-><init>(B)V

    invoke-direct {v0, v1, v4, v3}, Lmm;-><init>(FZLbu1;)V

    sget-object v1, Le63;->x:Lwu;

    invoke-static {v0, v1, p0, v5}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v0

    invoke-static {p0}, Lwn5;->y0(Laq0;)I

    move-result v1

    invoke-virtual {p0}, Laq0;->n()Ld26;

    move-result-object v3

    invoke-static {p0, p1}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object p1

    sget-object v5, Lop0;->k:Lnp0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnp0;->b:Lsq0;

    invoke-virtual {p0}, Laq0;->g0()V

    iget-boolean v7, p0, Laq0;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p0, v5}, Laq0;->m(Lnt1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Laq0;->p0()V

    :goto_3
    sget-object v5, Lnp0;->f:Ln;

    invoke-static {p0, v5, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->e:Ln;

    invoke-static {p0, v0, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v0, Lnp0;->g:Ln;

    iget-boolean v3, p0, Laq0;->S:Z

    if-nez v3, :cond_5

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v1, p0, v1, v0}, Li3;->A(ILaq0;ILn;)V

    :cond_6
    sget-object v0, Lnp0;->d:Ln;

    invoke-static {p0, v0, p1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lbf0;->a:Lbf0;

    invoke-virtual {v6, v0, p0, p1}, Lvn0;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4}, Laq0;->r(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Laq0;->X()V

    :goto_4
    return-object v2

    :pswitch_1    # 0x0
    check-cast v6, Lbi4;

    check-cast p1, Lfx;

    move-object v11, p2

    check-cast v11, Laq0;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x11

    if-eq v0, v3, :cond_8

    move v5, v4

    :cond_8
    and-int/2addr p1, v4

    invoke-virtual {v11, p1, v5}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget v7, v6, Lbi4;->a:F

    const/high16 p1, 0x41200000

    iget v8, p0, Lai4;->b:F

    div-float v9, v8, p1

    const p0, 0x3ed70a3d    # 0.42f

    mul-float v10, v8, p0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lnb;->k(FFFFLaq0;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Laq0;->X()V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
