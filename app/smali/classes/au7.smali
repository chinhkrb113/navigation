.class public final Lau7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLbu1;I)V
    .locals 0

    const/4 p4, 0x2

    iput-byte p4, p0, Lau7;->a:B

    iput-wide p1, p0, Lau7;->b:J

    iput-object p3, p0, Lau7;->c:Ljava/lang/Object;

    invoke-direct {p0, p4}, Lx14;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lau7;->a:B

    iput-wide p1, p0, Lau7;->b:J

    iput-object p3, p0, Lau7;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lau7;->a:B

    const/4 v1, 0x0

    iget-wide v2, p0, Lau7;->b:J

    const/4 v4, 0x2

    sget-object v5, Lz98;->a:Lz98;

    iget-object v6, p0, Lau7;->c:Ljava/lang/Object;

    const/4 v7, 0x3

    packed-switch v0, :pswitch_data_0

    move-object v12, p1

    check-cast v12, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, v7

    if-ne v0, v4, :cond_1

    invoke-virtual {v12}, Laq0;->G()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Laq0;->X()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lm58;->a:Lzc1;

    invoke-virtual {v12, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj58;

    iget-object v10, v0, Lj58;->m:Lpw7;

    new-instance v0, Li0;

    check-cast v6, Lxx5;

    invoke-direct {v0, v6, v7}, Li0;-><init>(Ljava/lang/Object;B)V

    const v1, 0x4f204156

    invoke-static {v1, v0, v12}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v11

    const/16 v13, 0x180

    iget-wide v8, p0, Lau7;->b:J

    invoke-static/range {v8 .. v13}, Lg04;->h(JLpw7;Lbu1;Laq0;I)V

    :goto_1
    return-object v5

    :pswitch_0    # 0x2
    move-object p0, p1

    check-cast p0, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lbu1;

    const/4 v0, 0x1

    invoke-static {v0}, Lon4;->l0(I)I

    move-result v0

    invoke-static {v2, v3, v6, p0, v0}, Liu7;->c(JLbu1;Laq0;I)V

    return-object v5

    :pswitch_1    # 0x1
    move-object p0, p1

    check-cast p0, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, v7

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Laq0;->G()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Laq0;->X()V

    goto :goto_3

    :cond_3
    :goto_2
    check-cast v6, Lbu1;

    invoke-static {v2, v3, v6, p0, v1}, Liu7;->c(JLbu1;Laq0;I)V

    :goto_3
    return-object v5

    :pswitch_2    # 0x0
    move-object p0, p1

    check-cast p0, Laq0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, v7

    if-ne v0, v4, :cond_5

    invoke-virtual {p0}, Laq0;->G()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Laq0;->X()V

    goto :goto_5

    :cond_5
    :goto_4
    check-cast v6, Lbu1;

    invoke-static {v2, v3, v6, p0, v1}, Liu7;->c(JLbu1;Laq0;I)V

    :goto_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2    # 0x0
        :pswitch_1    # 0x1
        :pswitch_0    # 0x2
    .end packed-switch
.end method
