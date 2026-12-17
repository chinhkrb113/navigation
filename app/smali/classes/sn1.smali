.class public final Lsn1;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public e:Lmj6;

.field public f:Llj6;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lqn1;

.field public final synthetic t:Lxn1;


# direct methods
.method public constructor <init>(Lqn1;Lxn1;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lsn1;->s:Lqn1;

    iput-object p2, p0, Lsn1;->t:Lxn1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbv0;

    check-cast p2, Lnn1;

    check-cast p3, Ljt0;

    new-instance v0, Lsn1;

    iget-object v1, p0, Lsn1;->s:Lqn1;

    iget-object p0, p0, Lsn1;->t:Lxn1;

    invoke-direct {v0, v1, p0, p3}, Lsn1;-><init>(Lqn1;Lxn1;Ljt0;)V

    iput-object p1, v0, Lsn1;->h:Ljava/lang/Object;

    iput-object p2, v0, Lsn1;->r:Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lsn1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Lsn1;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lsn1;->e:Lmj6;

    iget-object v5, p0, Lsn1;->r:Ljava/lang/Object;

    check-cast v5, Lo80;

    iget-object v6, p0, Lsn1;->h:Ljava/lang/Object;

    check-cast v6, Lnn1;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_0
    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    goto :goto_0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v1, p0, Lsn1;->f:Llj6;

    iget-object v5, p0, Lsn1;->e:Lmj6;

    iget-object v6, p0, Lsn1;->r:Ljava/lang/Object;

    check-cast v6, Lo80;

    iget-object v7, p0, Lsn1;->h:Ljava/lang/Object;

    check-cast v7, Lnn1;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lsn1;->h:Ljava/lang/Object;

    check-cast p1, Lbv0;

    iget-object v1, p0, Lsn1;->r:Ljava/lang/Object;

    check-cast v1, Lnn1;

    new-instance v5, Lx;

    iget-object v6, p0, Lsn1;->t:Lxn1;

    const/16 v7, 0x15

    invoke-direct {v5, v6, v4, v7}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    sget-object v6, Lez;->SUSPEND:Lez;

    sget-object v7, Lfv0;->DEFAULT:Lfv0;

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static {v9, v8, v6}, Lyn4;->F(IILez;)Lnz;

    move-result-object v6

    sget-object v8, Lve1;->a:Lve1;

    invoke-static {p1, v8}, Ldp3;->Q(Lbv0;Lsu0;)Lsu0;

    move-result-object p1

    new-instance v8, Lqa6;

    invoke-direct {v8, p1, v6}, Lqa6;-><init>(Lsu0;Lnz;)V

    invoke-virtual {v8, v7, v8, v5}, Lk0;->t0(Lfv0;Lk0;Lbu1;)V

    new-instance p1, Lmj6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    move-object v7, v1

    move-object v6, v8

    :goto_0
    iget-object p1, v5, Lmj6;->a:Ljava/lang/Object;

    sget-object v1, Lv0a;->s:Lzr0;

    if-eq p1, v1, :cond_9

    new-instance v1, Llj6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    sget-object p1, Lv0a;->q:Lzr0;

    const-wide/16 v8, 0x12c

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iput-wide v8, v1, Llj6;->a:J

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-ltz v8, :cond_7

    if-nez v8, :cond_6

    iget-object v8, v5, Lmj6;->a:Ljava/lang/Object;

    if-ne v8, p1, :cond_4

    move-object v8, v4

    :cond_4
    iput-object v7, p0, Lsn1;->h:Ljava/lang/Object;

    iput-object v6, p0, Lsn1;->r:Ljava/lang/Object;

    iput-object v5, p0, Lsn1;->e:Lmj6;

    iput-object v1, p0, Lsn1;->f:Llj6;

    iput-byte v3, p0, Lsn1;->g:B

    invoke-interface {v7, v8, p0}, Lnn1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object v4, v5, Lmj6;->a:Ljava/lang/Object;

    :cond_6
    move-object p1, v1

    move-object v1, v5

    move-object v5, v6

    move-object v6, v7

    goto :goto_2

    :cond_7
    const-string p0, "Debounce timeout should not be negative"

    invoke-static {p0}, Lea;->k(Ljava/lang/String;)V

    return-object v4

    :goto_2
    new-instance v7, Ls27;

    iget-object v8, p0, Llt0;->b:Lsu0;

    invoke-direct {v7, v8}, Ls27;-><init>(Lsu0;)V

    iget-object v8, v1, Lmj6;->a:Ljava/lang/Object;

    if-eqz v8, :cond_8

    iget-wide v8, p1, Llj6;->a:J

    new-instance p1, Le8;

    const/4 v10, 0x3

    invoke-direct {p1, v6, v1, v4, v10}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v7, v8, v9, p1}, Lon4;->Y(Ls27;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-interface {v5}, Lo80;->k()Lf67;

    move-result-object p1

    new-instance v8, Lkd;

    const/16 v9, 0x8

    invoke-direct {v8, v1, v6, v4, v9}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {v7, p1, v8}, Ls27;->g(Lf67;Lbu1;)V

    iput-object v6, p0, Lsn1;->h:Ljava/lang/Object;

    iput-object v5, p0, Lsn1;->r:Ljava/lang/Object;

    iput-object v1, p0, Lsn1;->e:Lmj6;

    iput-object v4, p0, Lsn1;->f:Llj6;

    iput-byte v2, p0, Lsn1;->g:B

    invoke-static {v7, p0}, Ls27;->d(Ls27;Lom7;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    :goto_3
    return-object v0

    :cond_9
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
