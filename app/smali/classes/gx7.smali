.class public final Lgx7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lqq;

.field public final c:Lw;

.field public d:Lgx7;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Lhx7;


# direct methods
.method public constructor <init>(Lhx7;ILqq;Lw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx7;->h:Lhx7;

    iput p2, p0, Lgx7;->a:I

    iput-object p3, p0, Lgx7;->b:Lqq;

    iput-object p4, p0, Lgx7;->c:Lw;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lgx7;->g:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 15

    iget-object v1, p0, Lgx7;->h:Lhx7;

    iget-wide v11, v1, Lhx7;->f:J

    const/4 v1, 0x2

    iget-object v14, p0, Lgx7;->b:Lqq;

    invoke-static {v14, v1}, Lls4;->N(La31;I)Li95;

    move-result-object v1

    invoke-static {v14}, Lls4;->Q(La31;)La34;

    move-result-object v2

    invoke-virtual {v2}, La34;->I()Z

    move-result v3

    iget-object v2, v2, La34;->P:Ld95;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    iget-object v3, v2, Ld95;->d:Li95;

    if-eq v3, v1, :cond_1

    const/16 v3, 0x20

    shr-long v4, p1, v3

    long-to-int v4, v4

    int-to-float v4, v4

    const-wide v5, 0xffffffffL

    and-long v7, p1, v5

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 p3, v3

    int-to-long v3, v4

    shl-long v7, v8, p3

    and-long/2addr v3, v5

    or-long/2addr v3, v7

    iget-wide v7, v1, Lq46;->c:J

    iget-object v2, v2, Ld95;->d:Li95;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3, v4}, Li95;->N(Lj24;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lwn5;->R0(J)J

    move-result-wide v3

    new-instance v2, Lxl6;

    shr-long v9, v3, p3

    long-to-int v1, v9

    shr-long v9, v7, p3

    long-to-int v9, v9

    add-int/2addr v1, v9

    and-long v9, v3, v5

    long-to-int v9, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    add-int/2addr v9, v7

    int-to-long v7, v1

    shl-long v7, v7, p3

    int-to-long v9, v9

    and-long/2addr v5, v9

    or-long/2addr v5, v7

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, Lxl6;-><init>(JJJJJ[FLqq;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v2, Lxl6;

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-object/from16 v13, p9

    invoke-direct/range {v2 .. v14}, Lxl6;-><init>(JJJJJ[FLqq;)V

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lgx7;->c:Lw;

    invoke-virtual {v0, v1}, Lw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 9

    iget-object v0, p0, Lgx7;->h:Lhx7;

    iget-object v1, v0, Lhx7;->a:La25;

    iget v2, p0, Lgx7;->a:I

    invoke-virtual {v1, v2}, La25;->g(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx7;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    if-eq v3, p0, :cond_7

    invoke-virtual {v1, v2}, La25;->d(I)I

    move-result v5

    iget-object v6, v1, Ljn3;->c:[Ljava/lang/Object;

    aget-object v7, v6, v5

    iget-object v1, v1, Ljn3;->b:[I

    aput v2, v1, v5

    aput-object v3, v6, v5

    :goto_0
    iget-object v1, v3, Lgx7;->d:Lgx7;

    if-nez v1, :cond_5

    :goto_1
    iget-object v1, v0, Lhx7;->b:Lgx7;

    if-ne v1, p0, :cond_1

    iget-object v1, v1, Lgx7;->d:Lgx7;

    iput-object v1, v0, Lhx7;->b:Lgx7;

    iput-object v4, p0, Lgx7;->d:Lgx7;

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lgx7;->d:Lgx7;

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_2
    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    if-eqz v1, :cond_9

    if-ne v1, p0, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v1, Lgx7;->d:Lgx7;

    iput-object v1, v0, Lgx7;->d:Lgx7;

    :cond_3
    iput-object v4, p0, Lgx7;->d:Lgx7;

    return-void

    :cond_4
    iget-object v0, v1, Lgx7;->d:Lgx7;

    goto :goto_2

    :cond_5
    if-ne v1, p0, :cond_6

    iget-object v0, p0, Lgx7;->d:Lgx7;

    iput-object v0, v3, Lgx7;->d:Lgx7;

    iput-object v4, p0, Lgx7;->d:Lgx7;

    return-void

    :cond_6
    move-object v3, v1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lgx7;->d:Lgx7;

    iput-object v4, p0, Lgx7;->d:Lgx7;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v2}, La25;->d(I)I

    move-result p0

    iget-object v3, v1, Ljn3;->c:[Ljava/lang/Object;

    aget-object v4, v3, p0

    iget-object v1, v1, Ljn3;->b:[I

    aput v2, v1, p0

    aput-object v0, v3, p0

    return-void

    :cond_8
    iget-object p0, p0, Lgx7;->b:Lqq;

    iget-object p0, p0, Lnz4;->a:Lnz4;

    invoke-static {p0}, Lls4;->Q(La31;)La34;

    move-result-object p0

    iget-boolean v0, p0, La34;->h:Z

    if-eqz v0, :cond_9

    invoke-static {p0}, Ld34;->a(La34;)Ljx5;

    move-result-object v0

    check-cast v0, Lza;

    invoke-virtual {v0}, Lza;->getRectManager()Lgj6;

    move-result-object v0

    iget-object v0, v0, Lgj6;->a:Lfd;

    iget p0, p0, La34;->b:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lfd;->q(IZ)V

    :cond_9
    return-void
.end method
