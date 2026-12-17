.class public abstract Lqe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;

.field public static final b:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lob;->y:Lob;

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lqe0;->a:Lzc1;

    sget-object v0, Lob;->z:Lob;

    new-instance v1, Lzc1;

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lqe0;->b:Lzc1;

    return-void
.end method

.method public static final a(JLaq0;)J
    .locals 6

    const v0, -0x64310eb0

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p2, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne0;

    iget-wide v1, v0, Lne0;->a:J

    iget-wide v3, v0, Lne0;->q:J

    sget v5, Lfe0;->i:I

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v0, Lne0;->b:J

    goto/16 :goto_0

    :cond_0
    iget-wide v1, v0, Lne0;->f:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, v0, Lne0;->g:J

    goto/16 :goto_0

    :cond_1
    iget-wide v1, v0, Lne0;->j:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, v0, Lne0;->k:J

    goto/16 :goto_0

    :cond_2
    iget-wide v1, v0, Lne0;->n:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, v0, Lne0;->o:J

    goto/16 :goto_0

    :cond_3
    iget-wide v1, v0, Lne0;->w:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, v0, Lne0;->x:J

    goto/16 :goto_0

    :cond_4
    iget-wide v1, v0, Lne0;->c:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v3, v0, Lne0;->d:J

    goto/16 :goto_0

    :cond_5
    iget-wide v1, v0, Lne0;->h:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, v0, Lne0;->i:J

    goto/16 :goto_0

    :cond_6
    iget-wide v1, v0, Lne0;->l:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v3, v0, Lne0;->m:J

    goto/16 :goto_0

    :cond_7
    iget-wide v1, v0, Lne0;->y:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v3, v0, Lne0;->z:J

    goto :goto_0

    :cond_8
    iget-wide v1, v0, Lne0;->u:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v3, v0, Lne0;->v:J

    goto :goto_0

    :cond_9
    iget-wide v1, v0, Lne0;->p:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v1, v0, Lne0;->r:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-wide v3, v0, Lne0;->s:J

    goto :goto_0

    :cond_b
    iget-wide v1, v0, Lne0;->D:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v1, v0, Lne0;->F:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v1, v0, Lne0;->G:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v1, v0, Lne0;->H:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v1, v0, Lne0;->I:J

    invoke-static {p0, p1, v1, v2}, La68;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v0, v0, Lne0;->J:J

    invoke-static {p0, p1, v0, v1}, La68;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_0

    :cond_11
    sget-wide v3, Lfe0;->h:J

    :goto_0
    const-wide/16 p0, 0x10

    cmp-long p0, v3, p0

    if-eqz p0, :cond_12

    goto :goto_1

    :cond_12
    sget-object p0, Ljs0;->a:Lzc1;

    invoke-virtual {p2, p0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe0;

    iget-wide v3, p0, Lfe0;->a:J

    :goto_1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Laq0;->r(Z)V

    return-wide v3
.end method

.method public static final b(Lne0;Loe0;)J
    .locals 1

    sget-object v0, Lpe0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    sget p0, Lfe0;->i:I

    sget-wide p0, Lfe0;->h:J

    return-wide p0

    :pswitch_0    # 0x24
    iget-wide p0, p0, Lne0;->l:J

    return-wide p0

    :pswitch_1    # 0x23
    iget-wide p0, p0, Lne0;->j:J

    return-wide p0

    :pswitch_2    # 0x22
    iget-wide p0, p0, Lne0;->E:J

    return-wide p0

    :pswitch_3    # 0x21
    iget-wide p0, p0, Lne0;->J:J

    return-wide p0

    :pswitch_4    # 0x20
    iget-wide p0, p0, Lne0;->I:J

    return-wide p0

    :pswitch_5    # 0x1f
    iget-wide p0, p0, Lne0;->H:J

    return-wide p0

    :pswitch_6    # 0x1e
    iget-wide p0, p0, Lne0;->G:J

    return-wide p0

    :pswitch_7    # 0x1d
    iget-wide p0, p0, Lne0;->F:J

    return-wide p0

    :pswitch_8    # 0x1c
    iget-wide p0, p0, Lne0;->D:J

    return-wide p0

    :pswitch_9    # 0x1b
    iget-wide p0, p0, Lne0;->r:J

    return-wide p0

    :pswitch_a    # 0x1a
    iget-wide p0, p0, Lne0;->p:J

    return-wide p0

    :pswitch_b    # 0x19
    iget-wide p0, p0, Lne0;->h:J

    return-wide p0

    :pswitch_c    # 0x18
    iget-wide p0, p0, Lne0;->f:J

    return-wide p0

    :pswitch_d    # 0x17
    iget-wide p0, p0, Lne0;->C:J

    return-wide p0

    :pswitch_e    # 0x16
    iget-wide p0, p0, Lne0;->c:J

    return-wide p0

    :pswitch_f    # 0x15
    iget-wide p0, p0, Lne0;->a:J

    return-wide p0

    :pswitch_10    # 0x14
    iget-wide p0, p0, Lne0;->B:J

    return-wide p0

    :pswitch_11    # 0x13
    iget-wide p0, p0, Lne0;->A:J

    return-wide p0

    :pswitch_12    # 0x12
    iget-wide p0, p0, Lne0;->m:J

    return-wide p0

    :pswitch_13    # 0x11
    iget-wide p0, p0, Lne0;->k:J

    return-wide p0

    :pswitch_14    # 0x10
    iget-wide p0, p0, Lne0;->t:J

    return-wide p0

    :pswitch_15    # 0xf
    iget-wide p0, p0, Lne0;->s:J

    return-wide p0

    :pswitch_16    # 0xe
    iget-wide p0, p0, Lne0;->q:J

    return-wide p0

    :pswitch_17    # 0xd
    iget-wide p0, p0, Lne0;->i:J

    return-wide p0

    :pswitch_18    # 0xc
    iget-wide p0, p0, Lne0;->g:J

    return-wide p0

    :pswitch_19    # 0xb
    iget-wide p0, p0, Lne0;->d:J

    return-wide p0

    :pswitch_1a    # 0xa
    iget-wide p0, p0, Lne0;->b:J

    return-wide p0

    :pswitch_1b    # 0x9
    iget-wide p0, p0, Lne0;->z:J

    return-wide p0

    :pswitch_1c    # 0x8
    iget-wide p0, p0, Lne0;->x:J

    return-wide p0

    :pswitch_1d    # 0x7
    iget-wide p0, p0, Lne0;->o:J

    return-wide p0

    :pswitch_1e    # 0x6
    iget-wide p0, p0, Lne0;->u:J

    return-wide p0

    :pswitch_1f    # 0x5
    iget-wide p0, p0, Lne0;->e:J

    return-wide p0

    :pswitch_20    # 0x4
    iget-wide p0, p0, Lne0;->v:J

    return-wide p0

    :pswitch_21    # 0x3
    iget-wide p0, p0, Lne0;->y:J

    return-wide p0

    :pswitch_22    # 0x2
    iget-wide p0, p0, Lne0;->w:J

    return-wide p0

    :pswitch_23    # 0x1
    iget-wide p0, p0, Lne0;->n:J

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_23    # 0x1
        :pswitch_22    # 0x2
        :pswitch_21    # 0x3
        :pswitch_20    # 0x4
        :pswitch_1f    # 0x5
        :pswitch_1e    # 0x6
        :pswitch_1d    # 0x7
        :pswitch_1c    # 0x8
        :pswitch_1b    # 0x9
        :pswitch_1a    # 0xa
        :pswitch_19    # 0xb
        :pswitch_18    # 0xc
        :pswitch_17    # 0xd
        :pswitch_16    # 0xe
        :pswitch_15    # 0xf
        :pswitch_14    # 0x10
        :pswitch_13    # 0x11
        :pswitch_12    # 0x12
        :pswitch_11    # 0x13
        :pswitch_10    # 0x14
        :pswitch_f    # 0x15
        :pswitch_e    # 0x16
        :pswitch_d    # 0x17
        :pswitch_c    # 0x18
        :pswitch_b    # 0x19
        :pswitch_a    # 0x1a
        :pswitch_9    # 0x1b
        :pswitch_8    # 0x1c
        :pswitch_7    # 0x1d
        :pswitch_6    # 0x1e
        :pswitch_5    # 0x1f
        :pswitch_4    # 0x20
        :pswitch_3    # 0x21
        :pswitch_2    # 0x22
        :pswitch_1    # 0x23
        :pswitch_0    # 0x24
    .end packed-switch
.end method

.method public static final c(Loe0;Laq0;)J
    .locals 1

    sget-object v0, Lqe0;->a:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne0;

    invoke-static {p1, p0}, Lqe0;->b(Lne0;Loe0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(JJJJJJJJJJJJJJJJJJJJJJJJJI)Lne0;
    .locals 76

    move/from16 v0, p50

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Lje0;->t:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Lje0;->j:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Lje0;->u:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    sget-wide v1, Lje0;->k:J

    move-wide v10, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v10, p6

    :goto_3
    sget-wide v12, Lje0;->e:J

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    sget-wide v1, Lje0;->w:J

    move-wide v14, v1

    goto :goto_4

    :cond_4
    move-wide/from16 v14, p8

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    sget-wide v1, Lje0;->l:J

    move-wide/from16 v16, v1

    goto :goto_5

    :cond_5
    move-wide/from16 v16, p10

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    sget-wide v1, Lje0;->x:J

    move-wide/from16 v18, v1

    goto :goto_6

    :cond_6
    move-wide/from16 v18, p12

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    sget-wide v1, Lje0;->m:J

    move-wide/from16 v20, v1

    goto :goto_7

    :cond_7
    move-wide/from16 v20, p14

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    sget-wide v1, Lje0;->H:J

    move-wide/from16 v22, v1

    goto :goto_8

    :cond_8
    move-wide/from16 v22, p16

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    sget-wide v1, Lje0;->p:J

    move-wide/from16 v24, v1

    goto :goto_9

    :cond_9
    move-wide/from16 v24, p18

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    sget-wide v1, Lje0;->I:J

    move-wide/from16 v26, v1

    goto :goto_a

    :cond_a
    move-wide/from16 v26, p20

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    sget-wide v1, Lje0;->q:J

    move-wide/from16 v28, v1

    goto :goto_b

    :cond_b
    move-wide/from16 v28, p22

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    sget-wide v1, Lje0;->a:J

    move-wide/from16 v30, v1

    goto :goto_c

    :cond_c
    move-wide/from16 v30, p24

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    sget-wide v1, Lje0;->g:J

    move-wide/from16 v32, v1

    goto :goto_d

    :cond_d
    move-wide/from16 v32, p26

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    sget-wide v1, Lje0;->y:J

    move-wide/from16 v34, v1

    goto :goto_e

    :cond_e
    move-wide/from16 v34, p28

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    sget-wide v1, Lje0;->n:J

    move-wide/from16 v36, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v36, p30

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    sget-wide v1, Lje0;->G:J

    move-wide/from16 v38, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v38, p32

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    sget-wide v1, Lje0;->o:J

    move-wide/from16 v40, v1

    goto :goto_11

    :cond_11
    move-wide/from16 v40, p34

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-wide/from16 v42, v4

    goto :goto_12

    :cond_12
    move-wide/from16 v42, p36

    :goto_12
    sget-wide v44, Lje0;->f:J

    sget-wide v46, Lje0;->d:J

    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    sget-wide v1, Lje0;->b:J

    move-wide/from16 v48, v1

    goto :goto_13

    :cond_13
    move-wide/from16 v48, p38

    :goto_13
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    sget-wide v1, Lje0;->h:J

    move-wide/from16 v50, v1

    goto :goto_14

    :cond_14
    move-wide/from16 v50, p40

    :goto_14
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    sget-wide v1, Lje0;->c:J

    move-wide/from16 v52, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v52, p42

    :goto_15
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    sget-wide v1, Lje0;->i:J

    move-wide/from16 v54, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v54, p44

    :goto_16
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    sget-wide v1, Lje0;->r:J

    move-wide/from16 v56, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v56, p46

    :goto_17
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_18

    sget-wide v0, Lje0;->s:J

    move-wide/from16 v58, v0

    goto :goto_18

    :cond_18
    move-wide/from16 v58, p48

    :goto_18
    sget-wide v60, Lje0;->v:J

    sget-wide v62, Lje0;->z:J

    sget-wide v66, Lje0;->A:J

    sget-wide v68, Lje0;->B:J

    sget-wide v70, Lje0;->C:J

    sget-wide v72, Lje0;->D:J

    sget-wide v74, Lje0;->E:J

    sget-wide v64, Lje0;->F:J

    new-instance v3, Lne0;

    invoke-direct/range {v3 .. v75}, Lne0;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v3
.end method
