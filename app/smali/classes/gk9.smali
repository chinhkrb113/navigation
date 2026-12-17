.class public final Lgk9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic A:Lax8;

.field public final synthetic B:[B

.field public e:Lq35;

.field public f:Lmk9;

.field public g:Lfj9;

.field public h:Lod9;

.field public r:Lax8;

.field public s:[B

.field public t:J

.field public u:I

.field public v:B

.field public final synthetic w:Lmk9;

.field public final synthetic x:Lfj9;

.field public final synthetic y:Lod9;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lmk9;Lfj9;Lod9;JLax8;[BLjt0;)V
    .locals 0

    iput-object p1, p0, Lgk9;->w:Lmk9;

    iput-object p2, p0, Lgk9;->x:Lfj9;

    iput-object p3, p0, Lgk9;->y:Lod9;

    iput-wide p4, p0, Lgk9;->z:J

    iput-object p6, p0, Lgk9;->A:Lax8;

    iput-object p7, p0, Lgk9;->B:[B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    new-instance v0, Lgk9;

    iget-object v6, p0, Lgk9;->A:Lax8;

    iget-object v7, p0, Lgk9;->B:[B

    iget-object v1, p0, Lgk9;->w:Lmk9;

    iget-object v2, p0, Lgk9;->x:Lfj9;

    iget-object v3, p0, Lgk9;->y:Lod9;

    iget-wide v4, p0, Lgk9;->z:J

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lgk9;-><init>(Lmk9;Lfj9;Lod9;JLax8;[BLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, "Phone app query reply: "

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, p0, Lgk9;->v:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lgk9;->f:Lmk9;

    iget-object p0, p0, Lgk9;->e:Lq35;

    :try_start_0
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v2, p0, Lgk9;->u:I

    iget-wide v6, p0, Lgk9;->t:J

    iget-object v4, p0, Lgk9;->s:[B

    iget-object v8, p0, Lgk9;->r:Lax8;

    iget-object v9, p0, Lgk9;->h:Lod9;

    iget-object v10, p0, Lgk9;->g:Lfj9;

    iget-object v11, p0, Lgk9;->f:Lmk9;

    iget-object v12, p0, Lgk9;->e:Lq35;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object p1, v12

    move v12, v2

    move-object v2, p1

    move-object p1, v11

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lgk9;->w:Lmk9;

    iget-object v2, p1, Lmk9;->o:Lq35;

    iget-object v10, p0, Lgk9;->x:Lfj9;

    iget-object v9, p0, Lgk9;->y:Lod9;

    iget-wide v6, p0, Lgk9;->z:J

    iget-object v8, p0, Lgk9;->A:Lax8;

    iget-object v11, p0, Lgk9;->B:[B

    iput-object v2, p0, Lgk9;->e:Lq35;

    iput-object p1, p0, Lgk9;->f:Lmk9;

    iput-object v10, p0, Lgk9;->g:Lfj9;

    iput-object v9, p0, Lgk9;->h:Lod9;

    iput-object v8, p0, Lgk9;->r:Lax8;

    iput-object v11, p0, Lgk9;->s:[B

    iput-wide v6, p0, Lgk9;->t:J

    const/4 v12, 0x0

    iput v12, p0, Lgk9;->u:I

    iput-byte v4, p0, Lgk9;->v:B

    invoke-virtual {v2, p0}, Lq35;->e(Ljt0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v11

    :goto_0
    :try_start_1
    iget-object v11, p1, Lmk9;->s:Lfj9;

    if-ne v11, v10, :cond_6

    iget-object v10, p1, Lmk9;->r:Lod9;

    if-ne v10, v9, :cond_6

    iget-boolean v9, v9, Lod9;->e:Z

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v9, :cond_6

    :try_start_2
    iget-object v9, p1, Lmk9;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    cmp-long v6, v6, v9

    if-nez v6, :cond_6

    :try_start_3
    iget-object v6, p1, Lmk9;->k:Lax8;

    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v6, v8, :cond_6

    :try_start_4
    iput-object v2, p0, Lgk9;->e:Lq35;

    iput-object p1, p0, Lgk9;->f:Lmk9;

    iput-object v5, p0, Lgk9;->g:Lfj9;

    iput-object v5, p0, Lgk9;->h:Lod9;

    iput-object v5, p0, Lgk9;->r:Lax8;

    iput-object v5, p0, Lgk9;->s:[B

    iput v12, p0, Lgk9;->u:I

    iput-byte v3, p0, Lgk9;->v:B

    invoke-virtual {p1, v4, p0}, Lmk9;->w([BLlt0;)Ljava/lang/Object;

    move-result-object p0

    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object p0, v2

    :goto_2
    move-object v2, p0

    goto :goto_5

    :catchall_1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v2

    :goto_3
    :try_start_5
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lmk9;->x:Ljava/util/Set;

    invoke-virtual {v1, p1}, Lmk9;->z(Ljava/lang/String;)V

    goto :goto_2

    :goto_4
    move-object v2, p0

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_5
    throw p1

    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_3
    move-exception p1

    goto :goto_6

    :catchall_4
    move-exception p0

    move-object p1, p0

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {v2, v5}, Lq35;->g(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :goto_6
    invoke-virtual {v2, v5}, Lq35;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lgk9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lgk9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lgk9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
