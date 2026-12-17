.class public final Lbl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldb1;

.field public b:Lwk3;

.field public c:Lzk3;

.field public d:Lyk3;

.field public e:Lxk3;

.field public f:Lul4;

.field public g:Lgg8;

.field public h:J

.field public i:Lt22;

.field public final j:Lzx;

.field public final k:Lzx;

.field public l:J


# direct methods
.method public constructor <init>(Ldb1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl3;->a:Ldb1;

    const-wide v0, 0x7fc000007fc00000L

    iput-wide v0, p0, Lbl3;->h:J

    new-instance p1, Lzx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lzx;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lbl3;->j:Lzx;

    new-instance p1, Lzx;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lzx;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lbl3;->k:Lzx;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbl3;->l:J

    return-void
.end method

.method public static c(Lbl3;Luk3;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lbl3;->a:Ldb1;

    iget-object v0, p0, Lbl3;->d:Lyk3;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lyk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lyk3;->C:Luk3;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lyk3;->D:J

    iput-boolean v1, v0, Lyk3;->E:Z

    iput-object v0, p0, Lbl3;->d:Lyk3;

    :cond_1
    iput-object p1, v0, Lyk3;->C:Luk3;

    iput-wide p2, v0, Lyk3;->D:J

    iget-object p1, p0, Lbl3;->i:Lt22;

    iget-object p2, p6, Ldb1;->z:Ltv5;

    if-nez p1, :cond_2

    new-instance p1, Lt22;

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Lt22;-><init>(Ltv5;I)V

    iput-object p1, p0, Lbl3;->i:Lt22;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lt22;->b:Ljava/lang/Object;

    iput-wide p4, p1, Lt22;->a:J

    :goto_0
    iput-boolean v1, v0, Lyk3;->E:Z

    iput-object v0, p0, Lbl3;->f:Lul4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lbl3;->b:Lwk3;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lwk3;

    sget-object v2, Lvk3;->NotInitialized:Lvk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lwk3;->C:Lvk3;

    iput-boolean v1, v0, Lwk3;->D:Z

    iput-object v0, p0, Lbl3;->b:Lwk3;

    :cond_0
    sget-object v2, Lvk3;->NotInitialized:Lvk3;

    iput-object v2, v0, Lwk3;->C:Lvk3;

    iput-boolean v1, v0, Lwk3;->D:Z

    iput-object v0, p0, Lbl3;->f:Lul4;

    return-void
.end method

.method public final b(Luk3;JLt22;)V
    .locals 3

    iget-object v0, p0, Lbl3;->e:Lxk3;

    if-nez v0, :cond_0

    new-instance v0, Lxk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lxk3;->C:Luk3;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lxk3;->D:J

    iput-object v0, p0, Lbl3;->e:Lxk3;

    :cond_0
    iput-object p1, v0, Lxk3;->C:Luk3;

    iput-wide p2, v0, Lxk3;->D:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lt22;->a:J

    iput-object v0, p0, Lbl3;->f:Lul4;

    return-void
.end method

.method public final d()Lgg8;
    .locals 0

    iget-object p0, p0, Lbl3;->g:Lgg8;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Luk3;Ltk3;J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Lbl3;->a:Ldb1;

    invoke-static {v3}, Lls4;->P(La31;)Li95;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Li95;->x(J)J

    move-result-wide v4

    iget-wide v6, v0, Lbl3;->h:J

    const-wide v8, 0x7fc000007fc00000L

    invoke-static {v6, v7, v8, v9}, Lcm5;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Lbl3;->h:J

    invoke-static {v4, v5, v6, v7}, Lcm5;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Lbl3;->h:J

    invoke-static {v4, v5, v6, v7}, Lcm5;->g(JJ)J

    move-result-wide v6

    iget-wide v8, v0, Lbl3;->l:J

    invoke-static {v8, v9, v6, v7}, Lcm5;->h(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lbl3;->l:J

    :cond_0
    iput-wide v4, v0, Lbl3;->h:J

    iget-object v4, v3, Ldb1;->z:Ltv5;

    sget-object v5, Lmb1;->a:Llb1;

    sget-object v5, Ltv5;->Vertical:Ltv5;

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v4, v5, :cond_1

    and-long v4, v1, v7

    :goto_0
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_1

    :cond_1
    shr-long v4, v1, v6

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6

    invoke-virtual {v0}, Lbl3;->d()Lgg8;

    move-result-object v9

    iget-object v11, v3, Ldb1;->z:Ltv5;

    iget-object v13, v0, Lbl3;->j:Lzx;

    iget-wide v14, v0, Lbl3;->l:J

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, Lwl4;->g(Lgg8;Luk3;Ltv5;Ltk3;Lzx;J)V

    new-instance v4, Lfa1;

    iget-object v0, v0, Lbl3;->k:Lzx;

    iget-object v5, v0, Lzx;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_2

    iget v9, v0, Lzx;->a:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v0, Lzx;->a:I

    new-instance v11, Lcm5;

    invoke-direct {v11, v1, v2}, Lcm5;-><init>(J)V

    invoke-virtual {v5, v9, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v9, Lcm5;

    invoke-direct {v9, v1, v2}, Lcm5;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget v1, v0, Lzx;->a:I

    const/4 v2, 0x0

    if-ne v1, v10, :cond_3

    iput v2, v0, Lzx;->a:I

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    move v9, v2

    :goto_3
    if-ge v9, v1, :cond_4

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcm5;

    iget-wide v10, v10, Lcm5;->a:J

    shr-long/2addr v10, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lzd0;->w0(Ljava/util/ArrayList;)D

    move-result-wide v0

    double-to-float v0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_4
    if-ge v2, v9, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcm5;

    iget-wide v10, v10, Lcm5;->a:J

    and-long/2addr v10, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lzd0;->w0(Ljava/util/ArrayList;)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v9, v6

    and-long/2addr v0, v7

    or-long/2addr v0, v5

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, v2}, Lfa1;-><init>(JZ)V

    invoke-virtual {v3, v4}, Ldb1;->f1(Lia1;)V

    :cond_6
    return-void
.end method

.method public final f(Luk3;Luk3;Ltk3;J)V
    .locals 11

    iget-object v0, p0, Lbl3;->g:Lgg8;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lgg8;

    invoke-direct {v0, v1}, Lgg8;-><init>(B)V

    iput-object v0, p0, Lbl3;->g:Lgg8;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lbl3;->l:J

    invoke-virtual {p0}, Lbl3;->d()Lgg8;

    move-result-object v4

    iget-object v0, p0, Lbl3;->a:Ldb1;

    iget-object v6, v0, Ldb1;->z:Ltv5;

    iget-object v8, p0, Lbl3;->j:Lzx;

    iget-wide v9, p0, Lbl3;->l:J

    move-object v5, p1

    move-object v7, p3

    invoke-static/range {v4 .. v10}, Lwl4;->g(Lgg8;Luk3;Ltv5;Ltk3;Lzx;J)V

    iget-object p1, v0, Ldb1;->z:Ltv5;

    invoke-static {p2, p1, p3}, Lwl4;->F(Luk3;Ltv5;Ltk3;)J

    move-result-wide p1

    move-wide v4, p4

    invoke-static {p1, p2, v4, v5}, Lcm5;->g(JJ)J

    move-result-wide p1

    iget-object p3, v0, Ldb1;->A:Lkotlin/jvm/functions/Function1;

    new-instance v4, Ly66;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Ly66;-><init>(I)V

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v0}, Lls4;->P(La31;)Li95;

    move-result-object p3

    invoke-virtual {p3, v2, v3}, Li95;->x(J)J

    move-result-wide v2

    iput-wide v2, p0, Lbl3;->h:J

    new-instance p3, Lga1;

    invoke-direct {p3, p1, p2}, Lga1;-><init>(J)V

    invoke-virtual {v0, p3}, Ldb1;->f1(Lia1;)V

    :cond_1
    iget-object p0, p0, Lbl3;->k:Lzx;

    iput v1, p0, Lzx;->a:I

    iget-object p0, p0, Lzx;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
