.class public final synthetic Lyd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lue9;

.field public final synthetic c:F

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(FLue9;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lyd9;->a:B

    iput p1, p0, Lyd9;->c:F

    iput-object p2, p0, Lyd9;->b:Lue9;

    iput-boolean p3, p0, Lyd9;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lue9;FZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyd9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd9;->b:Lue9;

    iput p2, p0, Lyd9;->c:F

    iput-boolean p3, p0, Lyd9;->d:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyd9;->a:B

    sget-object v2, Llz4;->a:Llz4;

    sget-object v3, Lz98;->a:Lz98;

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-boolean v7, v0, Lyd9;->d:Z

    iget-object v8, v0, Lyd9;->b:Lue9;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x11

    if-eq v9, v4, :cond_0

    move v6, v5

    :cond_0
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v6}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lpe9;->SPEED:Lpe9;

    invoke-virtual {v8, v1}, Lue9;->c(Lpe9;)Lle9;

    move-result-object v1

    iget v1, v1, Lle9;->c:F

    iget v9, v0, Lyd9;->c:F

    mul-float/2addr v1, v9

    invoke-static {v2, v1}, Lnb7;->m(Loz4;F)Loz4;

    move-result-object v0

    sget-object v1, Lwt6;->a:Lvt6;

    invoke-static {v0, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    if-eqz v7, :cond_1

    const-wide v1, 0xff1e6be6L

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v1

    goto :goto_0

    :cond_1
    sget-wide v1, Lfe0;->g:J

    :goto_0
    sget-object v4, Lmm4;->q:Ly73;

    invoke-static {v0, v1, v2, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->y:Lwu;

    sget-object v2, Lyj4;->e:Lii8;

    const/16 v4, 0x36

    invoke-static {v2, v1, v14, v4}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v1

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v14, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v8, v14, Laq0;->S:Z

    if-eqz v8, :cond_2

    invoke-virtual {v14, v6}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_1
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v14, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v14, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v14, Laq0;->S:Z

    if-nez v4, :cond_3

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v2, v14, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_4
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v14, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v7, :cond_5

    const/high16 v0, 0x41980000

    :goto_2
    move v11, v0

    goto :goto_3

    :cond_5
    const/high16 v0, 0x41f80000

    goto :goto_2

    :goto_3
    const/4 v15, 0x6

    const/16 v16, 0x4

    const-string v10, "34"

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Lnb;->h(FLjava/lang/String;FJLaq0;II)V

    if-eqz v7, :cond_6

    const/high16 v0, 0x41100000

    :goto_4
    move v11, v0

    goto :goto_5

    :cond_6
    const/high16 v0, 0x41500000

    goto :goto_4

    :goto_5
    if-eqz v7, :cond_7

    const-wide v0, 0xffffffffL

    :goto_6
    move-wide v12, v0

    goto :goto_7

    :cond_7
    const-wide v0, 0xffa5b1c2L

    goto :goto_6

    :goto_7
    const/4 v15, 0x6

    const/16 v16, 0x0

    const-string v10, "km/h"

    invoke-static/range {v9 .. v16}, Lnb;->h(FLjava/lang/String;FJLaq0;II)V

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v14}, Laq0;->X()V

    :goto_8
    return-object v3

    :pswitch_0    # 0x1
    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v14, p2

    check-cast v14, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v9, v1, 0x11

    if-eq v9, v4, :cond_9

    move v4, v5

    goto :goto_9

    :cond_9
    move v4, v6

    :goto_9
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v4}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lpe9;->CLOCK:Lpe9;

    invoke-virtual {v8, v1}, Lue9;->c(Lpe9;)Lle9;

    move-result-object v1

    iget v4, v1, Lle9;->c:F

    iget v9, v0, Lyd9;->c:F

    mul-float/2addr v4, v9

    iget v0, v1, Lle9;->d:F

    mul-float/2addr v0, v9

    invoke-static {v2, v4, v0}, Lnb7;->n(Loz4;FF)Loz4;

    move-result-object v0

    sget-object v1, Lwt6;->a:Lvt6;

    invoke-static {v0, v1}, Lj4a;->B(Loz4;Lo77;)Loz4;

    move-result-object v0

    sget-wide v1, Lfe0;->b:J

    if-eqz v7, :cond_a

    const v4, 0x3f19999a

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    invoke-static {v4, v1, v2}, Lfe0;->b(FJ)J

    move-result-wide v1

    sget-object v4, Lmm4;->q:Ly73;

    invoke-static {v0, v1, v2, v4}, Lfk4;->h(Loz4;JLo77;)Loz4;

    move-result-object v0

    sget-object v1, Le63;->g:Lyu;

    invoke-static {v1, v6}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v1

    invoke-static {v14}, Lwn5;->y0(Laq0;)I

    move-result v2

    invoke-virtual {v14}, Laq0;->n()Ld26;

    move-result-object v4

    invoke-static {v14, v0}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v0

    sget-object v6, Lop0;->k:Lnp0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lnp0;->b:Lsq0;

    invoke-virtual {v14}, Laq0;->g0()V

    iget-boolean v8, v14, Laq0;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v14, v6}, Laq0;->m(Lnt1;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v14}, Laq0;->p0()V

    :goto_b
    sget-object v6, Lnp0;->f:Ln;

    invoke-static {v14, v6, v1}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->e:Ln;

    invoke-static {v14, v1, v4}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v1, Lnp0;->g:Ln;

    iget-boolean v4, v14, Laq0;->S:Z

    if-nez v4, :cond_c

    invoke-virtual {v14}, Laq0;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    invoke-static {v2, v14, v2, v1}, Li3;->A(ILaq0;ILn;)V

    :cond_d
    sget-object v1, Lnp0;->d:Ln;

    invoke-static {v14, v1, v0}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    if-eqz v7, :cond_e

    const/high16 v0, 0x41700000

    :goto_c
    move v11, v0

    goto :goto_d

    :cond_e
    const/high16 v0, 0x41b80000

    goto :goto_c

    :goto_d
    const/16 v15, 0x186

    const/16 v16, 0x0

    const-string v10, "14:38"

    const-wide v12, 0xffe8edf4L

    invoke-static/range {v9 .. v16}, Lnb;->h(FLjava/lang/String;FJLaq0;II)V

    invoke-virtual {v14, v5}, Laq0;->r(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v14}, Laq0;->X()V

    :goto_e
    return-object v3

    :pswitch_1    # 0x0
    move-object/from16 v1, p1

    check-cast v1, Lfx;

    move-object/from16 v13, p2

    check-cast v13, Laq0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v4, :cond_10

    move v6, v5

    :cond_10
    and-int/2addr v1, v5

    invoke-virtual {v13, v1, v6}, Laq0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lpe9;->LIMIT:Lpe9;

    invoke-virtual {v8, v1}, Lue9;->c(Lpe9;)Lle9;

    move-result-object v1

    iget v10, v1, Lle9;->c:F

    if-eqz v7, :cond_11

    const/high16 v1, 0x40800000

    :goto_f
    move v11, v1

    goto :goto_10

    :cond_11
    const/high16 v1, 0x40c00000

    goto :goto_f

    :goto_10
    if-eqz v7, :cond_12

    const/high16 v1, 0x41880000

    :goto_11
    move v12, v1

    goto :goto_12

    :cond_12
    const/high16 v1, 0x41d80000

    goto :goto_11

    :goto_12
    const/4 v14, 0x0

    iget v9, v0, Lyd9;->c:F

    invoke-static/range {v9 .. v14}, Lnb;->k(FFFFLaq0;I)V

    goto :goto_13

    :cond_13
    invoke-virtual {v13}, Laq0;->X()V

    :goto_13
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
