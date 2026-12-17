.class public final synthetic Lcu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lz84;

.field public final synthetic b:Lpw7;

.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Lvu7;

.field public final synthetic f:Liv7;

.field public final synthetic g:Lji8;

.field public final synthetic h:Loz4;

.field public final synthetic r:Loz4;

.field public final synthetic s:Loz4;

.field public final synthetic t:Loz4;

.field public final synthetic u:Lmy;

.field public final synthetic v:Lcv7;

.field public final synthetic w:Z

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lfm5;

.field public final synthetic z:Lw31;


# direct methods
.method public synthetic constructor <init>(Lz84;Lpw7;IILvu7;Liv7;Lji8;Loz4;Loz4;Loz4;Loz4;Lmy;Lcv7;ZLkotlin/jvm/functions/Function1;Lfm5;Lw31;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu0;->a:Lz84;

    iput-object p2, p0, Lcu0;->b:Lpw7;

    iput-byte p3, p0, Lcu0;->c:B

    iput p4, p0, Lcu0;->d:I

    iput-object p5, p0, Lcu0;->e:Lvu7;

    iput-object p6, p0, Lcu0;->f:Liv7;

    iput-object p7, p0, Lcu0;->g:Lji8;

    iput-object p8, p0, Lcu0;->h:Loz4;

    iput-object p9, p0, Lcu0;->r:Loz4;

    iput-object p10, p0, Lcu0;->s:Loz4;

    iput-object p11, p0, Lcu0;->t:Loz4;

    iput-object p12, p0, Lcu0;->u:Lmy;

    iput-object p13, p0, Lcu0;->v:Lcv7;

    iput-boolean p14, p0, Lcu0;->w:Z

    iput-object p15, p0, Lcu0;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcu0;->y:Lfm5;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcu0;->z:Lw31;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v8, v0, Lcu0;->a:Lz84;

    iget-object v2, v8, Lz84;->g:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr91;

    iget v2, v2, Lr91;->a:F

    const/4 v3, 0x0

    sget-object v6, Llz4;->a:Llz4;

    invoke-static {v6, v2, v3, v5}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    new-instance v3, Lj63;

    iget-byte v6, v0, Lcu0;->c:B

    iget v14, v0, Lcu0;->d:I

    iget-object v7, v0, Lcu0;->b:Lpw7;

    invoke-direct {v3, v6, v14, v7}, Lj63;-><init>(IILpw7;)V

    invoke-static {v2, v3}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v2

    invoke-virtual {v1, v8}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v6, v3, :cond_2

    :cond_1
    new-instance v6, Lmf;

    const/4 v3, 0x7

    invoke-direct {v6, v8, v3}, Lmf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lnt1;

    iget-object v3, v0, Lcu0;->e:Lvu7;

    iget-object v9, v3, Lvu7;->f:Lg06;

    invoke-virtual {v9}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltv5;

    iget-object v11, v0, Lcu0;->f:Liv7;

    iget-wide v12, v11, Liv7;->b:J

    sget v10, Liw7;->c:I

    const/16 v10, 0x20

    move-object/from16 p2, v6

    shr-long v5, v12, v10

    long-to-int v5, v5

    move v15, v10

    move-object v6, v11

    iget-wide v10, v3, Lvu7;->e:J

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    shr-long v8, v10, v15

    long-to-int v8, v8

    if-eq v5, v8, :cond_3

    goto :goto_1

    :cond_3
    const-wide v18, 0xffffffffL

    and-long v8, v12, v18

    long-to-int v5, v8

    and-long v8, v10, v18

    long-to-int v8, v8

    if-eq v5, v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v12, v13}, Liw7;->f(J)I

    move-result v5

    :goto_1
    iget-wide v8, v6, Liv7;->b:J

    iput-wide v8, v3, Lvu7;->e:J

    iget-object v8, v6, Liv7;->a:Lqi;

    iget-object v9, v0, Lcu0;->g:Lji8;

    invoke-static {v9, v8}, Ljc8;->a(Lji8;Lqi;)Lb08;

    move-result-object v8

    sget-object v9, Lsu7;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    if-eq v9, v4, :cond_6

    const/4 v4, 0x2

    if-ne v9, v4, :cond_5

    new-instance v4, Lx73;

    move-object/from16 v9, p2

    invoke-direct {v4, v3, v5, v8, v9}, Lx73;-><init>(Lvu7;ILb08;Lnt1;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lxl1;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object/from16 v9, p2

    new-instance v4, Lrg8;

    invoke-direct {v4, v3, v5, v8, v9}, Lrg8;-><init>(Lvu7;ILb08;Lnt1;)V

    :goto_2
    invoke-static {v2}, Lj4a;->C(Loz4;)Loz4;

    move-result-object v2

    invoke-interface {v2, v4}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    iget-object v3, v0, Lcu0;->h:Loz4;

    invoke-interface {v2, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    iget-object v3, v0, Lcu0;->r:Loz4;

    invoke-interface {v2, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    new-instance v3, Lp20;

    const/16 v4, 0x13

    invoke-direct {v3, v7, v4}, Lp20;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v3}, Li58;->k(Loz4;Lkotlin/jvm/functions/Function3;)Loz4;

    move-result-object v2

    iget-object v3, v0, Lcu0;->s:Loz4;

    invoke-interface {v2, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    iget-object v3, v0, Lcu0;->t:Loz4;

    invoke-interface {v2, v3}, Loz4;->d(Loz4;)Loz4;

    move-result-object v2

    iget-object v3, v0, Lcu0;->u:Lmy;

    invoke-static {v2, v3}, Lwl4;->n(Loz4;Lmy;)Loz4;

    move-result-object v2

    move-object v11, v6

    new-instance v6, Ldu0;

    iget-object v7, v0, Lcu0;->v:Lcv7;

    iget-boolean v9, v0, Lcu0;->w:Z

    iget-object v10, v0, Lcu0;->x:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcu0;->y:Lfm5;

    iget-object v13, v0, Lcu0;->z:Lw31;

    move-object/from16 v8, v16

    invoke-direct/range {v6 .. v14}, Ldu0;-><init>(Lcv7;Lz84;ZLkotlin/jvm/functions/Function1;Liv7;Lfm5;Lw31;I)V

    const v0, 0x54340ce8

    invoke-static {v0, v6, v1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lls4;->i(Loz4;Lvn0;Laq0;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Laq0;->X()V

    :goto_3
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
