.class public final Llh;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JLkh7;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llh;->a:B

    iput-wide p1, p0, Llh;->c:J

    iput-object p3, p0, Llh;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lmh;JB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Llh;->a:B

    iput-object p1, p0, Llh;->b:Ljava/lang/Object;

    iput-wide p2, p0, Llh;->c:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Llh;->a:B

    const-wide/16 v3, 0x0

    const-wide v5, -0x7fffffff80000000L

    iget-wide v7, v0, Llh;->c:J

    const/4 v9, 0x0

    iget-object v10, v0, Llh;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object v11, v1

    check-cast v11, Lac1;

    check-cast v10, Lkh7;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v9, v2}, Lmm4;->B(FFF)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x76

    iget-wide v12, v0, Llh;->c:J

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v11 .. v20}, Lac1;->p0(Lac1;JJJFII)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0

    :pswitch_0    # 0x1
    check-cast v10, Lmh;

    iget-object v0, v10, Lmh;->A:Lnh;

    invoke-virtual {v0}, Lnh;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v10, Lmh;->B:J

    invoke-static {v0, v1, v5, v6}, Ltn3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide v3, v7

    goto :goto_0

    :cond_0
    iget-wide v0, v10, Lmh;->B:J

    move-wide v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, v10, Lmh;->A:Lnh;

    iget-object v0, v0, Lnh;->c:Ly25;

    invoke-virtual {v0, v1}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkh7;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn3;

    iget-wide v3, v0, Ltn3;->a:J

    :cond_2
    :goto_0
    new-instance v0, Ltn3;

    invoke-direct {v0, v3, v4}, Ltn3;-><init>(J)V

    return-object v0

    :pswitch_1    # 0x0
    move-object v0, v1

    check-cast v0, Lj08;

    invoke-interface {v0}, Lj08;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v10, Lmh;

    iget-object v2, v10, Lmh;->A:Lnh;

    invoke-virtual {v2}, Lnh;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v10, Lmh;->B:J

    invoke-static {v1, v2, v5, v6}, Ltn3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v7, v10, Lmh;->B:J

    goto :goto_1

    :cond_4
    iget-object v1, v10, Lmh;->A:Lnh;

    iget-object v1, v1, Lnh;->c:Ly25;

    invoke-interface {v0}, Lj08;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkh7;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltn3;

    iget-wide v7, v1, Ltn3;->a:J

    goto :goto_1

    :cond_5
    move-wide v7, v3

    :goto_1
    iget-object v1, v10, Lmh;->A:Lnh;

    iget-object v1, v1, Lnh;->c:Ly25;

    invoke-interface {v0}, Lj08;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkh7;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltn3;

    iget-wide v3, v0, Ltn3;->a:J

    :cond_6
    iget-object v0, v10, Lmh;->z:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpb7;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lpb7;->a:Lbu1;

    new-instance v1, Ltn3;

    invoke-direct {v1, v7, v8}, Ltn3;-><init>(J)V

    new-instance v2, Ltn3;

    invoke-direct {v2, v3, v4}, Ltn3;-><init>(J)V

    invoke-interface {v0, v1, v2}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl1;

    if-nez v0, :cond_8

    :cond_7
    const/high16 v0, 0x43c80000

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v9, v0, v2, v1}, Lls4;->V(FFLjava/lang/Object;I)Lyf7;

    move-result-object v0

    :cond_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
