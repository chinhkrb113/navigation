.class public final synthetic Lf92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:F

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;FIB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lf92;->a:B

    iput-object p1, p0, Lf92;->b:Ljava/lang/Object;

    iput p2, p0, Lf92;->c:F

    iput p3, p0, Lf92;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm75;IF)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lf92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf92;->b:Ljava/lang/Object;

    iput p2, p0, Lf92;->d:I

    iput p3, p0, Lf92;->c:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lf92;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x1

    iget v4, v0, Lf92;->c:F

    iget v5, v0, Lf92;->d:I

    iget-object v0, v0, Lf92;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lm75;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v6, v3

    invoke-virtual {v1, v6, v7}, Laq0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Le63;->g:Lyu;

    invoke-static {v6, v9}, Lbx;->c(Lm7;Z)Lwt4;

    move-result-object v6

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v7

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v8

    sget-object v9, Llz4;->a:Llz4;

    invoke-static {v1, v9}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v9

    sget-object v10, Lop0;->k:Lnp0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v11, v1, Laq0;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v10, Lnp0;->f:Ln;

    invoke-static {v1, v10, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->e:Ln;

    invoke-static {v1, v6, v8}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v6, Lnp0;->g:Ln;

    iget-boolean v8, v1, Laq0;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v1, v7, v6}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v6, Lnp0;->d:Ln;

    invoke-static {v1, v6, v9}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Lm75;->speed(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-wide v8, Lfe0;->b:J

    sget-object v12, Lor1;->g:Lor1;

    const v0, 0x3ea3d70a    # 0.32f

    mul-float/2addr v4, v0

    const-wide v10, 0x100000000L

    invoke-static {v4, v10, v11}, Lni7;->g(FJ)J

    move-result-wide v10

    const/16 v26, 0xc00

    const v27, 0x1dfd2

    const/4 v7, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x30180

    move-object/from16 v24, v1

    invoke-static/range {v6 .. v27}, Lwv7;->b(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v3}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_2
    return-object v2

    :pswitch_0    # 0x1
    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v5

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v3

    invoke-static {v0, v4, v1, v3}, Lkf9;->a(Lcom/gnavigation/mobile/MainActivity;FLaq0;I)V

    return-object v2

    :pswitch_1    # 0x0
    check-cast v0, Lcom/gnavigation/mobile/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v3, v5

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v3

    invoke-static {v0, v4, v1, v3}, Lx92;->b(Lcom/gnavigation/mobile/MainActivity;FLaq0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
