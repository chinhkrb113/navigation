.class public final Lya5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:J

.field public f:Ljava/lang/Object;

.field public g:B

.field public final synthetic h:Lza5;

.field public final synthetic r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic s:J

.field public final synthetic t:Ljava/io/File;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lza5;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/io/File;Ljava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lya5;->h:Lza5;

    iput-object p2, p0, Lya5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p3, p0, Lya5;->s:J

    iput-object p5, p0, Lya5;->t:Ljava/io/File;

    iput-object p6, p0, Lya5;->u:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Lya5;

    iget-object v5, p0, Lya5;->t:Ljava/io/File;

    iget-object v6, p0, Lya5;->u:Ljava/lang/String;

    iget-object v1, p0, Lya5;->h:Lza5;

    iget-object v2, p0, Lya5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-wide v3, p0, Lya5;->s:J

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lya5;-><init>(Lza5;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/io/File;Ljava/lang/String;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lya5;->g:B

    const/4 v3, 0x0

    iget-object v7, v0, Lya5;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Lya5;->h:Lza5;

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v11, :cond_0

    iget-object v1, v0, Lya5;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-wide v8, v0, Lya5;->e:J

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13

    sget-object v2, Lm81;->a:Lg21;

    sget-object v2, Lw11;->b:Lw11;

    new-instance v4, Lxa5;

    iget-wide v8, v0, Lya5;->s:J

    const/4 v10, 0x0

    iget-object v6, v0, Lya5;->t:Ljava/io/File;

    invoke-direct/range {v4 .. v10}, Lxa5;-><init>(Lza5;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;JLjt0;)V

    iput-wide v13, v0, Lya5;->e:J

    iput-byte v12, v0, Lya5;->g:B

    invoke-static {v2, v4, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-wide v8, v13

    :goto_0
    check-cast v2, Lpo6;

    iget-object v2, v2, Lpo6;->a:Ljava/lang/Object;

    instance-of v4, v2, Loo6;

    if-nez v4, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v8

    const-wide/32 v14, 0xf4240

    div-long/2addr v12, v14

    const-wide/16 v14, 0x157c

    sub-long/2addr v14, v12

    iput-object v2, v0, Lya5;->f:Ljava/lang/Object;

    iput-wide v8, v0, Lya5;->e:J

    iput-byte v11, v0, Lya5;->g:B

    invoke-static {v14, v15, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v2

    :goto_2
    move-object v2, v1

    :cond_5
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    sget-object v4, Lz98;->a:Lz98;

    if-eqz v1, :cond_6

    return-object v4

    :cond_6
    new-instance v12, Lun4;

    iget-object v1, v0, Lya5;->u:Ljava/lang/String;

    invoke-direct {v12, v2, v5, v1}, Lun4;-><init>(Ljava/lang/Object;Lza5;Ljava/lang/String;)V

    iget-object v1, v5, Lza5;->d:Lbv0;

    new-instance v8, Lis;

    const/4 v13, 0x0

    const/4 v14, 0x1

    iget-wide v9, v0, Lya5;->s:J

    move-object v11, v5

    invoke-direct/range {v8 .. v14}, Lis;-><init>(JLjava/lang/AutoCloseable;Lkotlin/jvm/functions/Function1;Ljt0;B)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v8, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v4
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lya5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lya5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lya5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
