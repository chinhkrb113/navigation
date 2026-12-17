.class public final Ltm7;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:J

.field public final synthetic g:Lvm7;


# direct methods
.method public constructor <init>(JLvm7;Ljt0;)V
    .locals 0

    iput-wide p1, p0, Ltm7;->f:J

    iput-object p3, p0, Ltm7;->g:Lvm7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance p2, Ltm7;

    iget-wide v0, p0, Ltm7;->f:J

    iget-object p0, p0, Ltm7;->g:Lvm7;

    invoke-direct {p2, v0, v1, p0, p1}, Ltm7;-><init>(JLvm7;Ljt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Ltm7;->e:B

    const-wide/16 v2, 0x8

    iget-wide v4, p0, Ltm7;->f:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sub-long v8, v4, v2

    iput-byte v7, p0, Ltm7;->e:B

    invoke-static {v8, v9, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-byte v6, p0, Ltm7;->e:B

    invoke-static {v2, v3, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Ltm7;->g:Lvm7;

    iget-object p0, p0, Lvm7;->c:Lf70;

    if-eqz p0, :cond_5

    new-instance p1, Lk66;

    invoke-direct {p1, v4, v5}, Lk66;-><init>(J)V

    new-instance v0, Loo6;

    invoke-direct {v0, p1}, Loo6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lf70;->h(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ltm7;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ltm7;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ltm7;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
