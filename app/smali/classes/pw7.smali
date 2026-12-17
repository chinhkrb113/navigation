.class public final Lpw7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lpw7;


# instance fields
.field public final a:Lle7;

.field public final b:Ltz5;

.field public final c:Lr56;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lpw7;

    const/4 v14, 0x0

    const v15, 0xffffff

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v15}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    sput-object v0, Lpw7;->d:Lpw7;

    return-void
.end method

.method public constructor <init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V
    .locals 26

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lfe0;->h:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Ltw7;->c:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    sget-wide v9, Ltw7;->c:J

    move-wide v13, v9

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p7

    :goto_4
    sget-wide v18, Lfe0;->h:J

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    const/16 v21, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v21, p9

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move/from16 v1, p10

    :goto_6
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    sget-wide v9, Ltw7;->c:J

    move-wide/from16 v23, v9

    goto :goto_7

    :cond_7
    move-wide/from16 v23, p11

    :goto_7
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v3, p13

    :goto_8
    const/high16 v9, 0x100000

    and-int/2addr v0, v9

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v0, p14

    :goto_9
    new-instance v9, Lle7;

    if-eqz v3, :cond_a

    iget-object v10, v3, Lr56;->a:Lm56;

    move-object/from16 v22, v10

    :goto_a
    move-object v10, v3

    move-object v3, v9

    goto :goto_b

    :cond_a
    const/16 v22, 0x0

    goto :goto_a

    :goto_b
    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v2, v25

    invoke-direct/range {v3 .. v22}, Lle7;-><init>(JJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;Lm56;)V

    new-instance v4, Ltz5;

    if-eqz v2, :cond_b

    iget-object v5, v2, Lr56;->b:Le56;

    goto :goto_c

    :cond_b
    const/4 v5, 0x0

    :goto_c
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p8, v0

    move/from16 p2, v1

    move-object/from16 p1, v4

    move-object/from16 p7, v5

    move/from16 p3, v6

    move-object/from16 p6, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-wide/from16 p4, v23

    invoke-direct/range {p1 .. p11}, Ltz5;-><init>(IIJLmv7;Le56;Lma4;IILfw7;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v3, v1, v2}, Lpw7;-><init>(Lle7;Ltz5;Lr56;)V

    return-void
.end method

.method public constructor <init>(Lle7;Ltz5;)V
    .locals 3

    .line 190
    iget-object v0, p1, Lle7;->o:Lm56;

    .line 191
    iget-object v1, p2, Ltz5;->e:Le56;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 192
    :cond_0
    new-instance v2, Lr56;

    invoke-direct {v2, v0, v1}, Lr56;-><init>(Lm56;Le56;)V

    move-object v0, v2

    .line 193
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lpw7;-><init>(Lle7;Ltz5;Lr56;)V

    return-void
.end method

.method public constructor <init>(Lle7;Ltz5;Lr56;)V
    .locals 0

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    iput-object p1, p0, Lpw7;->a:Lle7;

    .line 196
    iput-object p2, p0, Lpw7;->b:Ltz5;

    .line 197
    iput-object p3, p0, Lpw7;->c:Lr56;

    return-void
.end method

.method public constructor <init>(Lpa4;Lor1;I)V
    .locals 20

    .line 182
    sget-wide v2, Ltw7;->c:J

    and-int/lit8 v0, p3, 0x8

    const/16 v18, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v4, v18

    goto :goto_0

    :cond_0
    move-object/from16 v4, p2

    .line 183
    :goto_0
    sget-wide v14, Lfe0;->h:J

    .line 184
    new-instance v0, Lle7;

    const/high16 v1, 0x7fc00000

    .line 185
    new-instance v5, Lzy;

    move-object/from16 v6, p1

    invoke-direct {v5, v6, v1}, Lzy;-><init>(Lf77;F)V

    move-object v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-wide v9, v2

    .line 186
    invoke-direct/range {v0 .. v19}, Lle7;-><init>(Lkv7;JLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;Lm56;Lbc1;)V

    move-object v11, v0

    .line 187
    new-instance v0, Ltz5;

    const/4 v1, 0x0

    move-wide v3, v2

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v6, v18

    .line 188
    invoke-direct/range {v0 .. v10}, Ltz5;-><init>(IIJLmv7;Le56;Lma4;IILfw7;)V

    const/4 v1, 0x0

    move-object/from16 v2, p0

    .line 189
    invoke-direct {v2, v11, v0, v1}, Lpw7;-><init>(Lle7;Ltz5;Lr56;)V

    return-void
.end method

.method public static a(Lpw7;JJLor1;Lon7;JLi77;JLr56;Lma4;II)Lpw7;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lpw7;->a:Lle7;

    iget-object v2, v2, Lle7;->a:Lkv7;

    invoke-interface {v2}, Lkv7;->a()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lpw7;->a:Lle7;

    iget-wide v4, v4, Lle7;->b:J

    move-wide v8, v4

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p3

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lpw7;->a:Lle7;

    iget-object v4, v4, Lle7;->c:Lor1;

    move-object v10, v4

    goto :goto_2

    :cond_2
    move-object/from16 v10, p5

    :goto_2
    iget-object v4, v0, Lpw7;->a:Lle7;

    iget-object v11, v4, Lle7;->d:Llr1;

    iget-object v12, v4, Lle7;->e:Lmr1;

    and-int/lit8 v5, v1, 0x20

    if-eqz v5, :cond_3

    iget-object v5, v4, Lle7;->f:Lon7;

    move-object v13, v5

    goto :goto_3

    :cond_3
    move-object/from16 v13, p6

    :goto_3
    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_4

    iget-object v5, v4, Lle7;->g:Ljava/lang/String;

    :goto_4
    move-object v14, v5

    goto :goto_5

    :cond_4
    const-string v5, "tnum"

    goto :goto_4

    :goto_5
    and-int/lit16 v5, v1, 0x80

    if-eqz v5, :cond_5

    iget-wide v5, v4, Lle7;->h:J

    move-wide v15, v5

    goto :goto_6

    :cond_5
    move-wide/from16 v15, p7

    :goto_6
    iget-object v5, v4, Lle7;->i:Lvt;

    iget-object v6, v4, Lle7;->j:Llv7;

    iget-object v7, v4, Lle7;->k:Lfe4;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    iget-wide v5, v4, Lle7;->l:J

    move-wide/from16 v20, v5

    iget-object v5, v4, Lle7;->m:Lpt7;

    and-int/lit16 v6, v1, 0x2000

    if-eqz v6, :cond_6

    iget-object v6, v4, Lle7;->n:Li77;

    move-object/from16 v23, v6

    goto :goto_7

    :cond_6
    move-object/from16 v23, p9

    :goto_7
    iget-object v6, v4, Lle7;->p:Lbc1;

    const v19, 0x8000

    and-int v19, v1, v19

    if-eqz v19, :cond_7

    iget-object v1, v0, Lpw7;->b:Ltz5;

    iget v1, v1, Ltz5;->a:I

    :goto_8
    move/from16 p1, v1

    goto :goto_9

    :cond_7
    const/4 v1, 0x3

    goto :goto_8

    :goto_9
    iget-object v1, v0, Lpw7;->b:Ltz5;

    move-object/from16 v22, v5

    iget v5, v1, Ltz5;->b:I

    const/high16 v19, 0x20000

    and-int v19, p15, v19

    move/from16 p2, v5

    move-object/from16 v25, v6

    if-eqz v19, :cond_8

    iget-wide v5, v1, Ltz5;->c:J

    move-wide/from16 v26, v5

    goto :goto_a

    :cond_8
    move-wide/from16 v26, p10

    :goto_a
    iget-object v5, v1, Ltz5;->d:Lmv7;

    const/high16 v6, 0x80000

    and-int v6, p15, v6

    if-eqz v6, :cond_9

    iget-object v0, v0, Lpw7;->c:Lr56;

    goto :goto_b

    :cond_9
    move-object/from16 v0, p12

    :goto_b
    const/high16 v6, 0x100000

    and-int v6, p15, v6

    if-eqz v6, :cond_a

    iget-object v6, v1, Ltz5;->f:Lma4;

    move-object/from16 v28, v6

    goto :goto_c

    :cond_a
    move-object/from16 v28, p13

    :goto_c
    const/high16 v6, 0x200000

    and-int v6, p15, v6

    if-eqz v6, :cond_b

    iget v6, v1, Ltz5;->g:I

    move/from16 v29, v6

    goto :goto_d

    :cond_b
    move/from16 v29, p14

    :goto_d
    iget v6, v1, Ltz5;->h:I

    iget-object v1, v1, Ltz5;->i:Lfw7;

    move-object/from16 p10, v1

    new-instance v1, Lpw7;

    move/from16 v19, v6

    new-instance v6, Lle7;

    move-object/from16 p5, v5

    iget-object v5, v4, Lle7;->a:Lkv7;

    move-object/from16 p0, v6

    invoke-interface {v5}, Lkv7;->a()J

    move-result-wide v5

    sget v24, Lfe0;->i:I

    invoke-static {v2, v3, v5, v6}, La68;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v2, v4, Lle7;->a:Lkv7;

    goto :goto_e

    :cond_c
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_d

    new-instance v4, Lwe0;

    invoke-direct {v4, v2, v3}, Lwe0;-><init>(J)V

    move-object v2, v4

    goto :goto_e

    :cond_d
    sget-object v2, Ljv7;->a:Ljv7;

    :goto_e
    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v4, v0, Lr56;->a:Lm56;

    move-object/from16 v24, v4

    :goto_f
    move-object v6, v7

    move-object v7, v2

    move/from16 v2, v19

    move-object/from16 v19, v6

    move-object/from16 v6, p0

    goto :goto_10

    :cond_e
    move-object/from16 v24, v3

    goto :goto_f

    :goto_10
    invoke-direct/range {v6 .. v25}, Lle7;-><init>(Lkv7;JLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;Lm56;Lbc1;)V

    new-instance v4, Ltz5;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lr56;->b:Le56;

    :cond_f
    move/from16 p9, v2

    move-object/from16 p6, v3

    move-object/from16 p0, v4

    move-wide/from16 p3, v26

    move-object/from16 p7, v28

    move/from16 p8, v29

    invoke-direct/range {p0 .. p10}, Ltz5;-><init>(IIJLmv7;Le56;Lma4;IILfw7;)V

    move-object/from16 v2, p0

    invoke-direct {v1, v6, v2, v0}, Lpw7;-><init>(Lle7;Ltz5;Lr56;)V

    return-object v1
.end method

.method public static e(Lpw7;JJLor1;JIJI)Lpw7;
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_0

    sget-wide v2, Ltw7;->c:J

    move-wide v9, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p3

    :goto_0
    and-int/lit8 v2, v1, 0x4

    const/16 v25, 0x0

    if-eqz v2, :cond_1

    move-object/from16 v11, v25

    goto :goto_1

    :cond_1
    move-object/from16 v11, p5

    :goto_1
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_2

    sget-wide v2, Ltw7;->c:J

    move-wide/from16 v16, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v16, p6

    :goto_2
    sget-wide v21, Lfe0;->h:J

    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    move/from16 v2, p8

    :goto_3
    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_4

    sget-wide v3, Ltw7;->c:J

    move-wide/from16 v27, v3

    goto :goto_4

    :cond_4
    move-wide/from16 v27, p9

    :goto_4
    iget-object v4, v0, Lpw7;->a:Lle7;

    const/4 v7, 0x0

    const/high16 v8, 0x7fc00000

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-wide/from16 v5, p1

    invoke-static/range {v4 .. v26}, Lme7;->a(Lle7;JLxy;FJLor1;Llr1;Lmr1;Lon7;Ljava/lang/String;JLvt;Llv7;Lfe4;JLpt7;Li77;Lm56;Lbc1;)Lle7;

    move-result-object v1

    iget-object v3, v0, Lpw7;->b:Ltz5;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p2, v2

    move-object/from16 p1, v3

    move/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move-object/from16 p11, v9

    move-object/from16 p7, v25

    move-wide/from16 p4, v27

    invoke-static/range {p1 .. p11}, Luz5;->a(Ltz5;IIJLmv7;Le56;Lma4;IILfw7;)Ltz5;

    move-result-object v2

    iget-object v3, v0, Lpw7;->a:Lle7;

    if-ne v3, v1, :cond_5

    iget-object v3, v0, Lpw7;->b:Ltz5;

    if-ne v3, v2, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Lpw7;

    invoke-direct {v0, v1, v2}, Lpw7;-><init>(Lle7;Ltz5;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lpw7;->a:Lle7;

    iget-object p0, p0, Lle7;->a:Lkv7;

    invoke-interface {p0}, Lkv7;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c(Lpw7;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    iget-object v0, p0, Lpw7;->b:Ltz5;

    iget-object v1, p1, Lpw7;->b:Ltz5;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpw7;->a:Lle7;

    iget-object p1, p1, Lpw7;->a:Lle7;

    invoke-virtual {p0, p1}, Lle7;->a(Lle7;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lpw7;)Lpw7;
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lpw7;->d:Lpw7;

    invoke-virtual {p1, v0}, Lpw7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lpw7;

    iget-object v1, p0, Lpw7;->a:Lle7;

    iget-object v2, p1, Lpw7;->a:Lle7;

    invoke-virtual {v1, v2}, Lle7;->c(Lle7;)Lle7;

    move-result-object v1

    iget-object p0, p0, Lpw7;->b:Ltz5;

    iget-object p1, p1, Lpw7;->b:Ltz5;

    invoke-virtual {p0, p1}, Ltz5;->a(Ltz5;)Ltz5;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lpw7;-><init>(Lle7;Ltz5;)V

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lpw7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lpw7;

    iget-object v1, p1, Lpw7;->a:Lle7;

    iget-object v3, p0, Lpw7;->a:Lle7;

    invoke-static {v3, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lpw7;->b:Ltz5;

    iget-object v3, p1, Lpw7;->b:Ltz5;

    invoke-static {v1, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lpw7;->c:Lr56;

    iget-object p1, p1, Lpw7;->c:Lr56;

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lpw7;->a:Lle7;

    invoke-virtual {v0}, Lle7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpw7;->b:Ltz5;

    invoke-virtual {v1}, Ltz5;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lpw7;->c:Lr56;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lr56;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextStyle(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lpw7;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Lfe0;->h(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpw7;->a:Lle7;

    iget-object v2, v1, Lle7;->a:Lkv7;

    invoke-interface {v2}, Lkv7;->c()Lxy;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alpha="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->a:Lkv7;

    invoke-interface {v2}, Lkv7;->b()F

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", fontSize="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lle7;->b:J

    invoke-static {v2, v3}, Ltw7;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontWeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->c:Lor1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->d:Llr1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontSynthesis="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->e:Lmr1;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFamily="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->f:Lon7;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", fontFeatureSettings="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->g:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", letterSpacing="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lle7;->h:J

    invoke-static {v2, v3}, Ltw7;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", baselineShift="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->i:Lvt;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textGeometricTransform="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->j:Llv7;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", localeList="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->k:Lfe4;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", background="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lle7;->l:J

    const-string v4, ", textDecoration="

    invoke-static {v2, v3, v4, v0}, Ldr2;->u(JLjava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, v1, Lle7;->m:Lpt7;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", shadow="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lle7;->n:Li77;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", drawStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lle7;->p:Lbc1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textAlign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpw7;->b:Ltz5;

    iget v2, v1, Ltz5;->a:I

    invoke-static {v2}, Lks7;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textDirection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Ltz5;->b:I

    invoke-static {v2}, Lst7;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lineHeight="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Ltz5;->c:J

    invoke-static {v2, v3}, Ltw7;->d(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", textIndent="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Ltz5;->d:Lmv7;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", platformStyle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpw7;->c:Lr56;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineHeightStyle="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Ltz5;->f:Lma4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lineBreak="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Ltz5;->g:I

    invoke-static {p0}, Lha4;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", hyphens="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v1, Ltz5;->h:I

    invoke-static {p0}, Lmh3;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textMotion="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Ltz5;->i:Lfw7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
