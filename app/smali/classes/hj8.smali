.class public final synthetic Lhj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ltl8;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ltl8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj8;->a:Ljava/lang/String;

    iput-object p2, p0, Lhj8;->b:Ljava/lang/String;

    iput-object p3, p0, Lhj8;->c:Ljava/lang/String;

    iput-object p4, p0, Lhj8;->d:Ljava/lang/String;

    iput-wide p5, p0, Lhj8;->e:J

    iput-wide p7, p0, Lhj8;->f:J

    iput-object p9, p0, Lhj8;->g:Ljava/lang/String;

    iput-object p10, p0, Lhj8;->h:Landroid/content/Context;

    iput-object p11, p0, Lhj8;->r:Ljava/lang/String;

    iput-object p12, p0, Lhj8;->s:Ltl8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v3, v0, Lhj8;->a:Ljava/lang/String;

    iget-object v11, v0, Lhj8;->h:Landroid/content/Context;

    iget-object v5, v0, Lhj8;->r:Ljava/lang/String;

    iget-object v12, v0, Lhj8;->s:Ltl8;

    const-string v1, "cancelled"

    const-string v13, "complete"

    const-string v2, "status="

    :try_start_0
    const-string v4, "partial"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v0, Lhj8;->b:Ljava/lang/String;

    move v7, v4

    iget-object v4, v0, Lhj8;->c:Ljava/lang/String;

    iget-object v8, v0, Lhj8;->d:Ljava/lang/String;

    move v9, v7

    move-object/from16 v20, v8

    iget-wide v7, v0, Lhj8;->e:J

    move v14, v9

    iget-wide v9, v0, Lhj8;->f:J

    if-nez v14, :cond_2

    :try_start_1
    const-string v14, "actions_receive"

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    move/from16 v15, v16

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    const/4 v15, 0x0

    :goto_0
    if-eqz v20, :cond_1

    const/16 v16, 0x1

    move-object/from16 v17, v4

    move/from16 v4, v16

    :goto_1
    move-object/from16 v16, v5

    goto :goto_2

    :cond_1
    move-object/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " chars="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " audioPresent="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " audioDurationMs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " audioBytes="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v6, v2}, Lpv8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object/from16 v17, v4

    move-object/from16 v16, v5

    :goto_3
    const-string v2, "error"

    const-string v4, "retry"

    filled-new-array {v13, v2, v4, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lhj8;->g:Ljava/lang/String;

    if-eqz v2, :cond_4

    :try_start_2
    sget-object v2, Lij8;->c:Lve2;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v2, Lve2;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v1, :cond_3

    iget-object v1, v2, Lve2;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1}, Lve2;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v1, v0

    invoke-static {v11}, Lij8;->a(Landroid/content/Context;)Lqk7;

    move-result-object v0

    move-object v2, v6

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    move-object/from16 v6, v20

    invoke-virtual/range {v0 .. v10}, Lqk7;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    move-object/from16 v20, v6

    move-wide v15, v7

    move-wide/from16 v17, v9

    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lbm8;->h:Lza6;

    invoke-virtual {v0, v11}, Lza6;->m(Landroid/content/Context;)Lbm8;

    move-result-object v14

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v20}, Lbm8;->g(JJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-static {v11, v2}, Lij8;->b(Landroid/content/Context;Ljava/lang/String;)V

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-virtual {v12}, Ltl8;->f()Ljava/lang/Object;

    return-void

    :goto_4
    invoke-virtual {v12}, Ltl8;->f()Ljava/lang/Object;

    throw v0
.end method
