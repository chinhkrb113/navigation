.class public final synthetic Lgu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lm75;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lm75;IFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu2;->a:Lm75;

    iput p2, p0, Lgu2;->b:I

    iput p3, p0, Lgu2;->c:F

    iput-wide p4, p0, Lgu2;->d:J

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Laq0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Laq0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lnb7;->c:Lgl1;

    sget-object v3, Le63;->y:Lwu;

    sget-object v4, Lyj4;->e:Lii8;

    const/16 v6, 0x36

    invoke-static {v4, v3, v1, v6}, Lye0;->a(Lnm;Lwu;Laq0;I)Laf0;

    move-result-object v3

    invoke-static {v1}, Lwn5;->y0(Laq0;)I

    move-result v4

    invoke-virtual {v1}, Laq0;->n()Ld26;

    move-result-object v6

    invoke-static {v1, v2}, Li58;->P(Laq0;Loz4;)Loz4;

    move-result-object v2

    sget-object v7, Lop0;->k:Lnp0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lnp0;->b:Lsq0;

    invoke-virtual {v1}, Laq0;->g0()V

    iget-boolean v8, v1, Laq0;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v1, v7}, Laq0;->m(Lnt1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Laq0;->p0()V

    :goto_1
    sget-object v7, Lnp0;->f:Ln;

    invoke-static {v1, v7, v3}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->e:Ln;

    invoke-static {v1, v3, v6}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    sget-object v3, Lnp0;->g:Ln;

    iget-boolean v6, v1, Laq0;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {v1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, Li3;->A(ILaq0;ILn;)V

    :cond_3
    sget-object v3, Lnp0;->d:Ln;

    invoke-static {v1, v3, v2}, Lqj7;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    iget-object v2, v0, Lgu2;->a:Lm75;

    iget v3, v0, Lgu2;->b:I

    invoke-virtual {v2, v3}, Lm75;->speed(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41f00000

    iget v6, v0, Lgu2;->c:F

    mul-float/2addr v4, v6

    const-wide v7, 0x100000000L

    invoke-static {v4, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v9

    const/high16 v4, 0x42000000    # 32.0f

    mul-float/2addr v4, v6

    invoke-static {v4, v7, v8}, Lni7;->g(FJ)J

    move-result-wide v11

    move v4, v6

    sget-object v6, Lor1;->f:Lor1;

    const/16 v20, 0x0

    const v21, 0x1fbd2

    move-object/from16 v18, v1

    const/4 v1, 0x0

    iget-wide v13, v0, Lgu2;->d:J

    move-wide v15, v7

    const-wide/16 v7, 0x0

    move v0, v4

    move-wide/from16 v27, v9

    move v10, v5

    move-wide/from16 v4, v27

    const/4 v9, 0x0

    move/from16 v17, v10

    move-wide v10, v11

    const/4 v12, 0x0

    move/from16 v19, v0

    move-object v0, v3

    move-wide/from16 v27, v13

    move-object v14, v2

    move-wide/from16 v2, v27

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-wide/from16 v23, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v17, 0x0

    move/from16 v26, v19

    const/high16 v19, 0x30000

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    invoke-virtual/range {v22 .. v22}, Lm75;->getSpeedLabel()Ljava/lang/String;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v2, v3}, Lfe0;->b(FJ)J

    move-result-wide v2

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v6, v26, v1

    const-wide v4, 0x100000000L

    invoke-static {v6, v4, v5}, Lni7;->g(FJ)J

    move-result-wide v6

    const/high16 v1, 0x41400000    # 12.0f

    mul-float v1, v1, v26

    invoke-static {v1, v4, v5}, Lni7;->g(FJ)J

    move-result-wide v10

    move-wide v4, v6

    sget-object v6, Lor1;->e:Lor1;

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v21}, Lp68;->a(Ljava/lang/String;Loz4;JJLor1;JLks7;JIZIILkotlin/jvm/functions/Function1;Lpw7;Laq0;III)V

    move-object/from16 v0, v18

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Laq0;->r(Z)V

    goto :goto_2

    :cond_4
    move-object v0, v1

    invoke-virtual {v0}, Laq0;->X()V

    :goto_2
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
