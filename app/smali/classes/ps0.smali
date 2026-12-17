.class public final Lps0;
.super Lnz4;
.source "SourceFile"

# interfaces
.implements Loq0;
.implements Lh24;


# instance fields
.field public A:Lty;

.field public final B:Lx07;

.field public final C:Ly3a;

.field public D:Z

.field public E:J

.field public F:Z

.field public x:Ltv5;

.field public final y:Lj17;

.field public z:Z


# direct methods
.method public constructor <init>(Ltv5;Lj17;ZLty;Lx07;)V
    .locals 0

    invoke-direct {p0}, Lnz4;-><init>()V

    iput-object p1, p0, Lps0;->x:Ltv5;

    iput-object p2, p0, Lps0;->y:Lj17;

    iput-boolean p3, p0, Lps0;->z:Z

    iput-object p4, p0, Lps0;->A:Lty;

    iput-object p5, p0, Lps0;->B:Lx07;

    new-instance p1, Ly3a;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Ly3a;-><init>(B)V

    iput-object p1, p0, Lps0;->C:Ly3a;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lps0;->E:J

    return-void
.end method

.method public static Y0(Lps0;Lej6;JJI)Z
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-wide p2, p0, Lps0;->E:J

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lps0;->a1(Lej6;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final M0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X0(Lty;J)F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lps0;->E:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ltn3;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_0
    iget-object v2, v0, Lps0;->C:Ly3a;

    iget-object v2, v2, Ly3a;->b:Ljava/lang/Object;

    check-cast v2, Lh35;

    iget v4, v2, Lh35;->c:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget-object v2, v2, Lh35;->a:[Ljava/lang/Object;

    array-length v6, v2

    const/4 v7, 0x2

    const/16 v9, 0x20

    const-wide v10, 0xffffffffL

    if-ge v4, v6, :cond_6

    const/4 v6, 0x0

    :goto_0
    if-ltz v4, :cond_5

    aget-object v12, v2, v4

    check-cast v12, Lls0;

    iget-object v12, v12, Lls0;->a:Loy;

    invoke-virtual {v12}, Loy;->f()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lej6;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lej6;->f()J

    move-result-wide v13

    move/from16 v16, v4

    const/4 v15, 0x0

    iget-wide v3, v0, Lps0;->E:J

    invoke-static {v3, v4}, Lw38;->p0(J)J

    move-result-wide v3

    iget-object v8, v0, Lps0;->x:Ltv5;

    sget-object v17, Lms0;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v17, v8

    if-eq v8, v5, :cond_2

    if-ne v8, v7, :cond_1

    shr-long/2addr v13, v9

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->o()V

    return v15

    :cond_2
    and-long/2addr v13, v10

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    :goto_1
    if-gtz v3, :cond_3

    move-object v6, v12

    goto :goto_2

    :cond_3
    if-nez v6, :cond_7

    move-object v6, v12

    goto :goto_3

    :cond_4
    move/from16 v16, v4

    const/4 v15, 0x0

    :goto_2
    add-int/lit8 v4, v16, -0x1

    goto :goto_0

    :cond_5
    const/4 v15, 0x0

    goto :goto_3

    :cond_6
    const/4 v15, 0x0

    const/4 v6, 0x0

    :cond_7
    :goto_3
    if-nez v6, :cond_a

    iget-boolean v2, v0, Lps0;->D:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lps0;->B:Lx07;

    invoke-virtual {v2}, Lx07;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lej6;

    goto :goto_4

    :cond_8
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_9

    :goto_5
    return v15

    :cond_9
    move-object v6, v8

    :cond_a
    iget-wide v2, v0, Lps0;->E:J

    invoke-static {v2, v3}, Lw38;->p0(J)J

    move-result-wide v2

    iget-object v0, v0, Lps0;->x:Ltv5;

    sget-object v4, Lms0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v5, :cond_c

    if-ne v0, v7, :cond_b

    iget v0, v6, Lej6;->a:F

    shr-long v4, p2, v9

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v6, Lej6;->c:F

    sub-float/2addr v5, v0

    shr-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lty;->a(FFF)F

    move-result v0

    return v0

    :cond_b
    invoke-static {}, Lxl1;->o()V

    return v15

    :cond_c
    iget v0, v6, Lej6;->b:F

    and-long v4, p2, v10

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v6, Lej6;->d:F

    sub-float/2addr v5, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lty;->a(FFF)F

    move-result v0

    return v0
.end method

.method public final Z0(J)V
    .locals 10

    iget-object v0, p0, Lps0;->A:Lty;

    if-nez v0, :cond_0

    sget-object v0, Lvy;->a:Lvq0;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty;

    :cond_0
    move-object v4, v0

    iget-boolean v0, p0, Lps0;->F:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, Lul3;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lgb8;

    iget-object v0, p0, Lps0;->A:Lty;

    if-nez v0, :cond_2

    sget-object v0, Lvy;->a:Lvq0;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lty;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lty;->a:Lsy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsy;->b:Lyf7;

    invoke-direct {v3, v0}, Lgb8;-><init>(Lbi;)V

    invoke-virtual {p0}, Lnz4;->L0()Lbv0;

    move-result-object v0

    sget-object v9, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v1, Los0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v8}, Los0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjt0;B)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v0, p1, v9, v1, p0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-void
.end method

.method public final a1(Lej6;JJ)J
    .locals 6

    invoke-static {p2, p3}, Lw38;->p0(J)J

    move-result-wide p2

    iget-object v0, p0, Lps0;->x:Ltv5;

    sget-object v1, Lms0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lps0;->A:Lty;

    if-nez v0, :cond_0

    sget-object v0, Lvy;->a:Lvq0;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lty;

    :cond_0
    iget p0, p1, Lej6;->a:F

    shr-long/2addr p4, v5

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lej6;->c:F

    sub-float/2addr p1, p0

    shr-long/2addr p2, v5

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lty;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v5

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    invoke-static {}, Lxl1;->o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    iget-object v0, p0, Lps0;->A:Lty;

    if-nez v0, :cond_3

    sget-object v0, Lvy;->a:Lvq0;

    invoke-static {p0, v0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lty;

    :cond_3
    iget p0, p1, Lej6;->b:F

    and-long/2addr p4, v3

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lej6;->d:F

    sub-float/2addr p1, p0

    and-long/2addr p2, v3

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lty;->a(FFF)F

    move-result p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v5

    and-long p2, p3, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final o(J)V
    .locals 12

    iget-wide v3, p0, Lps0;->E:J

    iput-wide p1, p0, Lps0;->E:J

    iget-object v5, p0, Lps0;->x:Ltv5;

    sget-object v6, Lms0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    const/4 v9, 0x1

    if-eq v5, v9, :cond_1

    const/4 v10, 0x2

    if-ne v5, v10, :cond_0

    shr-long v10, p1, v6

    long-to-int v5, v10

    shr-long v10, v3, v6

    long-to-int v10, v10

    invoke-static {v5, v10}, Ldp3;->w(II)I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-void

    :cond_1
    and-long v10, p1, v7

    long-to-int v5, v10

    and-long v10, v3, v7

    long-to-int v10, v10

    invoke-static {v5, v10}, Ldp3;->w(II)I

    move-result v5

    :goto_0
    if-ltz v5, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v5, p0, Lps0;->z:Z

    if-nez v5, :cond_4

    iget-object v5, p0, Lps0;->x:Ltv5;

    sget-object v10, Ltv5;->Vertical:Ltv5;

    if-ne v5, v10, :cond_3

    and-long v5, v3, v7

    long-to-int v5, v5

    and-long v1, p1, v7

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    and-long/2addr v1, v7

    :goto_1
    move-wide v7, v1

    goto :goto_2

    :cond_3
    shr-long v7, v3, v6

    long-to-int v5, v7

    shr-long v1, p1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    shl-long/2addr v1, v6

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lps0;->B:Lx07;

    invoke-virtual {v1}, Lx07;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lej6;

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lps0;->F:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lps0;->D:Z

    if-nez v2, :cond_5

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lps0;->Y0(Lps0;Lej6;JJI)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, v7

    invoke-static/range {v0 .. v6}, Lps0;->Y0(Lps0;Lej6;JJI)Z

    move-result v1

    if-nez v1, :cond_5

    iput-boolean v9, p0, Lps0;->D:Z

    invoke-virtual {p0, v4, v5}, Lps0;->Z0(J)V

    :cond_5
    :goto_3
    return-void
.end method
