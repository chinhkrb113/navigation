.class public final Lv02;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lgg7;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly02;

.field public final synthetic r:Loq2;

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:D

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Lk32;


# direct methods
.method public constructor <init>(Ly02;Loq2;JIIDIILk32;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lv02;->h:Ly02;

    iput-object p2, p0, Lv02;->r:Loq2;

    iput-wide p3, p0, Lv02;->s:J

    iput p5, p0, Lv02;->t:I

    iput p6, p0, Lv02;->u:I

    iput-wide p7, p0, Lv02;->v:D

    iput p9, p0, Lv02;->w:I

    iput p10, p0, Lv02;->x:I

    iput-object p11, p0, Lv02;->y:Lk32;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    new-instance v0, Lv02;

    iget v10, p0, Lv02;->x:I

    iget-object v11, p0, Lv02;->y:Lk32;

    iget-object v1, p0, Lv02;->h:Ly02;

    iget-object v2, p0, Lv02;->r:Loq2;

    iget-wide v3, p0, Lv02;->s:J

    iget v5, p0, Lv02;->t:I

    iget v6, p0, Lv02;->u:I

    iget-wide v7, p0, Lv02;->v:D

    iget v9, p0, Lv02;->w:I

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lv02;-><init>(Ly02;Loq2;JIIDIILk32;Ljt0;)V

    iput-object p2, v0, Lv02;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lv02;->g:Ljava/lang/Object;

    check-cast v1, Lbv0;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v3, v0, Lv02;->f:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lv02;->e:Lgg7;

    :try_start_0
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v6, Lu02;

    iget-object v3, v0, Lv02;->y:Lk32;

    const/16 v18, 0x0

    iget-object v7, v0, Lv02;->h:Ly02;

    iget-object v8, v0, Lv02;->r:Loq2;

    iget-wide v9, v0, Lv02;->s:J

    iget v11, v0, Lv02;->t:I

    iget v12, v0, Lv02;->u:I

    iget-wide v13, v0, Lv02;->v:D

    iget v15, v0, Lv02;->w:I

    iget v4, v0, Lv02;->x:I

    move-object/from16 v17, v3

    move/from16 v16, v4

    invoke-direct/range {v6 .. v18}, Lu02;-><init>(Ly02;Loq2;JIIDIILk32;Ljt0;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v6, v3}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object v4

    new-instance v6, Lx;

    const/16 v8, 0x16

    invoke-direct {v6, v7, v4, v5, v8}, Lx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v1, v5, v5, v6, v3}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object v1

    :try_start_1
    iput-object v5, v0, Lv02;->g:Ljava/lang/Object;

    iput-object v1, v0, Lv02;->e:Lgg7;

    const/4 v3, 0x1

    iput-boolean v3, v0, Lv02;->f:Z

    invoke-virtual {v4, v0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v0, Lt62;

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v5}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :goto_1
    invoke-interface {v1, v5}, Lmr3;->d(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lv02;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lv02;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lv02;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
