.class public final Lk82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lp82;

.field public final b:Llj0;

.field public final c:Lux;

.field public final d:Ls8;

.field public final e:Lqn1;

.field public final f:La82;

.field public final g:Lnz;

.field public h:Ljava/lang/String;

.field public i:Lu21;

.field public j:Lc92;

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>(Lp82;Llj0;Lux;Ls8;Lqn1;Lqn1;La82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk82;->a:Lp82;

    iput-object p2, p0, Lk82;->b:Llj0;

    iput-object p3, p0, Lk82;->c:Lux;

    iput-object p4, p0, Lk82;->d:Ls8;

    iput-object p6, p0, Lk82;->e:Lqn1;

    iput-object p7, p0, Lk82;->f:La82;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/16 p3, 0x8

    invoke-static {p3, p2, p1}, Lyn4;->F(IILez;)Lnz;

    move-result-object p1

    iput-object p1, p0, Lk82;->g:Lnz;

    return-void
.end method


# virtual methods
.method public final a(Lc92;Llt0;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lj82;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lj82;

    iget v4, v3, Lj82;->t:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lj82;->t:I

    goto :goto_0

    :cond_0
    new-instance v3, Lj82;

    invoke-direct {v3, v0, v2}, Lj82;-><init>(Lk82;Llt0;)V

    :goto_0
    iget-object v2, v3, Lj82;->r:Ljava/lang/Object;

    sget-object v4, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v5, v3, Lj82;->t:I

    iget-object v6, v0, Lk82;->b:Llj0;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/16 v12, 0xcf

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lj82;->d:Lc92;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v14, v3, Lj82;->h:J

    iget-wide v7, v3, Lj82;->g:J

    iget-object v1, v3, Lj82;->f:Ljava/io/File;

    iget-object v10, v3, Lj82;->e:Ljava/util/Iterator;

    iget-object v5, v3, Lj82;->d:Lc92;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    const/4 v9, 0x4

    goto/16 :goto_a

    :cond_3
    iget-wide v7, v3, Lj82;->h:J

    iget-wide v14, v3, Lj82;->g:J

    iget-object v1, v3, Lj82;->f:Ljava/io/File;

    iget-object v5, v3, Lj82;->e:Ljava/util/Iterator;

    iget-object v10, v3, Lj82;->d:Lc92;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v24, v10

    move-object v10, v5

    move-object/from16 v5, v24

    :goto_1
    move-wide/from16 v24, v14

    move-wide v14, v7

    move-wide/from16 v7, v24

    goto/16 :goto_7

    :cond_4
    iget-object v1, v3, Lj82;->d:Lc92;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iget-object v1, v3, Lj82;->d:Lc92;

    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_7
    iget-object v2, v0, Lk82;->g:Lnz;

    invoke-virtual {v2}, Lnz;->o()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, La90;

    if-eqz v2, :cond_7

    iget-object v2, v1, Lc92;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v1, v3, Lj82;->d:Lc92;

    iput v11, v3, Lj82;->t:I

    iget-object v2, v0, Lk82;->a:Lp82;

    invoke-virtual {v2, v5, v3}, Lp82;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    goto/16 :goto_e

    :cond_8
    :goto_2
    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v12, :cond_a

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "homeClear: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    iput-object v1, v3, Lj82;->d:Lc92;

    iput v10, v3, Lj82;->t:I

    new-instance v2, Lx72;

    const-string v5, "homeCleared"

    invoke-direct {v2, v0, v5, v13, v11}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const-wide/16 v7, 0x3a98

    invoke-static {v7, v8, v2, v3}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    goto/16 :goto_e

    :cond_b
    :goto_4
    check-cast v2, Li82;

    if-nez v2, :cond_c

    const-string v0, "no homeCleared"

    return-object v0

    :cond_c
    iget-object v2, v1, Lc92;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v7, 0x0

    move-wide v14, v7

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v16

    add-long v14, v16, v14

    goto :goto_5

    :cond_d
    iget-object v2, v1, Lc92;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iput-object v1, v3, Lj82;->d:Lc92;

    iput-object v2, v3, Lj82;->e:Ljava/util/Iterator;

    iput-object v5, v3, Lj82;->f:Ljava/io/File;

    iput-wide v14, v3, Lj82;->g:J

    iput-wide v7, v3, Lj82;->h:J

    iput v9, v3, Lj82;->t:I

    invoke-virtual {v6, v5, v3}, Llj0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_e

    goto/16 :goto_e

    :cond_e
    move-object/from16 v24, v5

    move-object v5, v1

    move-object/from16 v1, v24

    move-object/from16 v24, v10

    move-object v10, v2

    move-object/from16 v2, v24

    goto/16 :goto_1

    :goto_7
    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Integer;

    if-nez v16, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v12, :cond_10

    goto :goto_9

    :cond_10
    :goto_8
    move-object v2, v13

    :goto_9
    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_12

    iput-object v5, v3, Lj82;->d:Lc92;

    iput-object v10, v3, Lj82;->e:Ljava/util/Iterator;

    iput-object v1, v3, Lj82;->f:Ljava/io/File;

    iput-wide v7, v3, Lj82;->g:J

    iput-wide v14, v3, Lj82;->h:J

    const/4 v9, 0x4

    iput v9, v3, Lj82;->t:I

    invoke-virtual {v6, v1, v3}, Llj0;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_11

    goto :goto_e

    :cond_11
    :goto_a
    check-cast v2, Ljava/lang/Integer;

    :goto_b
    move-wide/from16 v21, v7

    goto :goto_c

    :cond_12
    const/4 v9, 0x4

    goto :goto_b

    :goto_c
    if-nez v2, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v12, :cond_14

    :goto_d
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    add-long v19, v1, v14

    new-instance v18, Lh82;

    iget-object v1, v5, Lc92;->a:Ljava/lang/String;

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lh82;-><init>(JJLjava/lang/String;)V

    move-object/from16 v1, v18

    iget-object v2, v0, Lk82;->e:Lqn1;

    invoke-virtual {v2, v1}, Lqn1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    move-object v2, v10

    move-wide/from16 v7, v19

    move-wide/from16 v14, v21

    const/4 v9, 0x3

    goto/16 :goto_6

    :cond_15
    iput-object v1, v3, Lj82;->d:Lc92;

    iput-object v13, v3, Lj82;->e:Ljava/util/Iterator;

    iput-object v13, v3, Lj82;->f:Ljava/io/File;

    iput-wide v14, v3, Lj82;->g:J

    iput-wide v7, v3, Lj82;->h:J

    const/4 v2, 0x5

    iput v2, v3, Lj82;->t:I

    new-instance v2, Lx72;

    const-string v5, "homeGot"

    invoke-direct {v2, v0, v5, v13, v11}, Lx72;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const-wide/32 v5, 0x15f90

    invoke-static {v5, v6, v2, v3}, Lwj7;->t(JLbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_16

    :goto_e
    return-object v4

    :cond_16
    move-object v0, v1

    :goto_f
    check-cast v2, Li82;

    if-nez v2, :cond_17

    const-string v0, "no homeGot"

    return-object v0

    :cond_17
    iget-object v1, v2, Li82;->b:Ljava/lang/String;

    iget-object v2, v2, Li82;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_18

    goto :goto_10

    :cond_18
    iget-object v0, v0, Lc92;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    move-object v1, v2

    :goto_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "page: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1a
    return-object v13
.end method
