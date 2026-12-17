.class public final synthetic Lm72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lmj6;

.field public final synthetic C:Lkotlinx/serialization/json/c;

.field public final synthetic D:Lmj6;

.field public final synthetic a:Lkj6;

.field public final synthetic b:Lqd2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lhj6;

.field public final synthetic e:Lic8;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Llj6;

.field public final synthetic h:Lrb2;

.field public final synthetic r:Llj6;

.field public final synthetic s:Lmj6;

.field public final synthetic t:Lmj6;

.field public final synthetic u:I

.field public final synthetic v:Lkotlinx/serialization/json/c;

.field public final synthetic w:Lmj6;

.field public final synthetic x:Lt22;

.field public final synthetic y:J

.field public final synthetic z:Lmj6;


# direct methods
.method public synthetic constructor <init>(Lkj6;Lqd2;Ljava/lang/String;Lhj6;Lic8;Ljava/lang/Integer;Llj6;Lrb2;Llj6;Lmj6;Lmj6;ILkotlinx/serialization/json/c;Lmj6;Lt22;JLmj6;Ljava/lang/String;Lmj6;Lkotlinx/serialization/json/c;Lmj6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm72;->a:Lkj6;

    iput-object p2, p0, Lm72;->b:Lqd2;

    iput-object p3, p0, Lm72;->c:Ljava/lang/String;

    iput-object p4, p0, Lm72;->d:Lhj6;

    iput-object p5, p0, Lm72;->e:Lic8;

    iput-object p6, p0, Lm72;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lm72;->g:Llj6;

    iput-object p8, p0, Lm72;->h:Lrb2;

    iput-object p9, p0, Lm72;->r:Llj6;

    iput-object p10, p0, Lm72;->s:Lmj6;

    iput-object p11, p0, Lm72;->t:Lmj6;

    iput p12, p0, Lm72;->u:I

    iput-object p13, p0, Lm72;->v:Lkotlinx/serialization/json/c;

    iput-object p14, p0, Lm72;->w:Lmj6;

    iput-object p15, p0, Lm72;->x:Lt22;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lm72;->y:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lm72;->z:Lmj6;

    move-object/from16 p1, p19

    iput-object p1, p0, Lm72;->A:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lm72;->B:Lmj6;

    move-object/from16 p1, p21

    iput-object p1, p0, Lm72;->C:Lkotlinx/serialization/json/c;

    move-object/from16 p1, p22

    iput-object p1, p0, Lm72;->D:Lmj6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, v0, Lm72;->a:Lkj6;

    iget-object v9, v0, Lm72;->b:Lqd2;

    iget-object v8, v0, Lm72;->c:Ljava/lang/String;

    iget-object v3, v0, Lm72;->d:Lhj6;

    iget-object v4, v0, Lm72;->e:Lic8;

    iget-object v5, v0, Lm72;->f:Ljava/lang/Integer;

    iget-object v6, v0, Lm72;->g:Llj6;

    iget-object v7, v0, Lm72;->h:Lrb2;

    iget-object v10, v0, Lm72;->r:Llj6;

    iget-object v11, v0, Lm72;->s:Lmj6;

    iget-object v12, v0, Lm72;->t:Lmj6;

    iget v13, v0, Lm72;->u:I

    iget-object v14, v0, Lm72;->v:Lkotlinx/serialization/json/c;

    iget-object v15, v0, Lm72;->w:Lmj6;

    move-object/from16 v16, v15

    iget-object v15, v0, Lm72;->x:Lt22;

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    iget-wide v14, v0, Lm72;->y:J

    move-wide/from16 v19, v14

    iget-object v14, v0, Lm72;->z:Lmj6;

    iget-object v15, v0, Lm72;->A:Ljava/lang/String;

    move-object/from16 v21, v14

    iget-object v14, v0, Lm72;->B:Lmj6;

    move-object/from16 v22, v14

    iget-object v14, v0, Lm72;->C:Lkotlinx/serialization/json/c;

    iget-object v0, v0, Lm72;->D:Lmj6;

    move-object/from16 p0, v0

    move-object/from16 v0, p1

    check-cast v0, Lu62;

    move-object/from16 v23, v14

    iget v14, v0, Lu62;->c:I

    iput v14, v2, Lkj6;->a:I

    iget-boolean v2, v0, Lu62;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, v9, Lqd2;->y:Lfc2;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v24

    if-lez v24, :cond_0

    move-object/from16 v24, v15

    iget-object v15, v2, Lfc2;->f:Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    const-string v15, ""

    iput-object v15, v2, Lfc2;->f:Ljava/lang/String;

    iget-object v2, v2, Lfc2;->e:Lnz;

    invoke-interface {v2, v1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object/from16 v24, v15

    :cond_1
    :goto_0
    const/4 v2, 0x1

    if-ne v14, v2, :cond_7

    iput-boolean v2, v3, Lhj6;->a:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v4, v14, v15, v5}, Lic8;->h(JLjava/lang/Integer;)V

    iget-wide v3, v7, Lrb2;->c:J

    iput-wide v3, v6, Llj6;->a:J

    const-wide/16 v3, 0x0

    iput-wide v3, v10, Llj6;->a:J

    iget-object v3, v12, Lmj6;->a:Ljava/lang/Object;

    iput-object v3, v11, Lmj6;->a:Ljava/lang/Object;

    iget-object v3, v9, Lqd2;->n:Lv62;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lv62;->e:Lsx1;

    iget v3, v3, Lsx1;->f:I

    if-gt v2, v3, :cond_2

    const/16 v4, 0xd

    if-ge v3, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v9, Lqd2;->P:Lix1;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v3, v13, v6, v7, v8}, Lix1;->a(IJLjava/lang/String;)V

    :goto_1
    iget-object v3, v9, Lqd2;->h:Lrx1;

    move-object/from16 v4, v17

    invoke-virtual {v3, v4}, Lrx1;->a(Lkotlinx/serialization/json/c;)V

    sget-object v3, Lyc2;->a:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    const-string v6, "nvz"

    invoke-static {v6, v4}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "cam"

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lkotlinx/serialization/json/c;

    if-eqz v10, :cond_3

    move-object v3, v7

    check-cast v3, Lkotlinx/serialization/json/c;

    :cond_3
    if-eqz v3, :cond_4

    new-instance v7, Lkotlinx/serialization/json/c;

    const-string v10, "at"

    invoke-static {v10, v3}, Lat4;->p0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v7, v3}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v6, v7}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, Lat4;->s0(Ljava/util/Map;Lmz5;)Ljava/util/Map;

    move-result-object v4

    :cond_4
    new-instance v3, Lkotlinx/serialization/json/c;

    invoke-direct {v3, v4}, Lkotlinx/serialization/json/c;-><init>(Ljava/util/Map;)V

    :cond_5
    move-object/from16 v4, v16

    iput-object v3, v4, Lmj6;->a:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    move-object/from16 v6, v18

    invoke-virtual {v6, v13, v3, v4}, Lt22;->e(IJ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lf32;->a:Ly61;

    iget-object v3, v9, Lqd2;->d:Landroid/content/Context;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v10, Lmz5;

    const-string v6, "angle"

    invoke-direct {v10, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v11, Lmz5;

    const-string v6, "fixAgeMs"

    invoke-direct {v11, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v6, v0, Lu62;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v12, Lmz5;

    const-string v6, "coreMs"

    invoke-direct {v12, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v4, v0, Lu62;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v13, Lmz5;

    const-string v6, "parts"

    invoke-direct {v13, v6, v4}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v9, Lqd2;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-lez v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v14, Lmz5;

    const-string v4, "frameSending"

    invoke-direct {v14, v4, v2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lmz5;

    const-string v2, "g"

    invoke-direct {v15, v2, v5}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v10 .. v15}, [Lmz5;

    move-result-object v2

    const-string v4, "motionCore"

    invoke-static {v3, v4, v2}, Lf32;->c(Landroid/content/Context;Ljava/lang/String;[Lmz5;)V

    :cond_7
    iget-boolean v0, v0, Lu62;->a:Z

    if-eqz v0, :cond_8

    move-object/from16 v7, p0

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v4, v24

    invoke-static/range {v3 .. v9}, Lek4;->P(Lmj6;Ljava/lang/String;Lmj6;Lkotlinx/serialization/json/c;Lmj6;Ljava/lang/String;Lqd2;)V

    :cond_8
    return-object v1
.end method
