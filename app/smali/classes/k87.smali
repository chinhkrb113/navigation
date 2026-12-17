.class public final Lk87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm94;

.field public b:Lu21;

.field public c:J


# direct methods
.method public constructor <init>(Lm94;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk87;->a:Lm94;

    return-void
.end method


# virtual methods
.method public final a(Lj13;Ljava/lang/String;Lv36;ILlt0;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p5

    instance-of v1, v0, Li87;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Li87;

    iget v2, v1, Li87;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Li87;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Li87;

    invoke-direct {v1, p0, v0}, Li87;-><init>(Lk87;Llt0;)V

    :goto_0
    iget-object v0, v1, Li87;->f:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Li87;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide v2, v1, Li87;->e:J

    iget-object p1, v1, Li87;->d:Lu21;

    :try_start_0
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    iget-wide v6, p0, Lk87;->c:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, p0, Lk87;->c:J

    iget-object v0, p0, Lk87;->b:Lu21;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Lxr3;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v5, p0, Lk87;->b:Lu21;

    iget-wide v6, p0, Lk87;->c:J

    new-instance v8, Lc0;

    const/4 v13, 0x0

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-direct/range {v8 .. v13}, Lc0;-><init>(Lj13;Ljava/lang/String;Lv36;ILjt0;)V

    const/4 p1, 0x3

    iget-object v0, p0, Lk87;->a:Lm94;

    invoke-static {v0, v5, v8, p1}, Lan4;->m(Lbv0;Lfv0;Lbu1;I)Lu21;

    move-result-object p1

    iput-object p1, p0, Lk87;->b:Lu21;

    :try_start_1
    iput-object p1, v1, Li87;->d:Lu21;

    iput-wide v6, v1, Li87;->e:J

    iput v4, v1, Li87;->h:I

    invoke-virtual {p1, v1}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-wide v2, v6

    :goto_1
    check-cast v0, Ljava/util/List;

    iget-wide v6, p0, Lk87;->c:J

    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v1, v6, v2

    if-nez v1, :cond_6

    iget-object v1, p0, Lk87;->b:Lu21;

    if-ne v1, p1, :cond_5

    iput-object v5, p0, Lk87;->b:Lu21;

    :cond_5
    return-object v0

    :cond_6
    :try_start_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Shared destination changed"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v1, p0, Lk87;->b:Lu21;

    if-ne v1, p1, :cond_7

    iput-object v5, p0, Lk87;->b:Lu21;

    :cond_7
    throw v0
.end method
