.class public final Lq80;
.super Lr80;
.source "SourceFile"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:Lo80;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lq80;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lq80;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(Lo80;Z)V
    .locals 6

    const/4 v4, -0x3

    sget-object v5, Lez;->SUSPEND:Lez;

    sget-object v3, Lve1;->a:Lve1;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lq80;-><init>(Lo80;ZLsu0;ILez;)V

    return-void
.end method

.method public constructor <init>(Lo80;ZLsu0;ILez;)V
    .locals 0

    .line 12
    invoke-direct {p0, p3, p4, p5}, Lr80;-><init>(Lsu0;ILez;)V

    .line 13
    iput-object p1, p0, Lq80;->d:Lo80;

    .line 14
    iput-boolean p2, p0, Lq80;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lr80;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, Lq80;->e:Z

    if-eqz v0, :cond_1

    sget-object v1, Lq80;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lq80;->d:Lo80;

    invoke-static {p1, p0, v0, p2}, Lv0a;->C(Lnn1;Lo80;ZLjt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_2
    invoke-super {p0, p1, p2}, Lr80;->a(Lnn1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lq80;->d:Lo80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lqa6;Lx;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lo57;

    invoke-direct {v0, p1}, Lo57;-><init>(Lqa6;)V

    iget-object p1, p0, Lq80;->d:Lo80;

    iget-boolean p0, p0, Lq80;->e:Z

    invoke-static {v0, p1, p0, p2}, Lv0a;->C(Lnn1;Lo80;ZLjt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final e(Lsu0;ILez;)Lr80;
    .locals 6

    new-instance v0, Lq80;

    iget-object v1, p0, Lq80;->d:Lo80;

    iget-boolean v2, p0, Lq80;->e:Z

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lq80;-><init>(Lo80;ZLsu0;ILez;)V

    return-object v0
.end method

.method public final f()Lmn1;
    .locals 2

    new-instance v0, Lq80;

    iget-object v1, p0, Lq80;->d:Lo80;

    iget-boolean p0, p0, Lq80;->e:Z

    invoke-direct {v0, v1, p0}, Lq80;-><init>(Lo80;Z)V

    return-object v0
.end method

.method public final g(Lbv0;)Lo80;
    .locals 2

    iget-boolean v0, p0, Lq80;->e:Z

    if-eqz v0, :cond_1

    sget-object v0, Lq80;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    iget v0, p0, Lr80;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lq80;->d:Lo80;

    return-object p0

    :cond_2
    invoke-super {p0, p1}, Lr80;->g(Lbv0;)Lo80;

    move-result-object p0

    return-object p0
.end method
