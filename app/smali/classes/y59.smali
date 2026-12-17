.class public final Ly59;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:Z

.field public final synthetic g:Ld69;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic r:[B

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lmm0;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(ZLd69;Ljava/lang/String;[BLjava/lang/String;Lmm0;JLjt0;)V
    .locals 0

    iput-boolean p1, p0, Ly59;->f:Z

    iput-object p2, p0, Ly59;->g:Ld69;

    iput-object p3, p0, Ly59;->h:Ljava/lang/String;

    iput-object p4, p0, Ly59;->r:[B

    iput-object p5, p0, Ly59;->s:Ljava/lang/String;

    iput-object p6, p0, Ly59;->t:Lmm0;

    iput-wide p7, p0, Ly59;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 10

    new-instance v0, Ly59;

    iget-object v6, p0, Ly59;->t:Lmm0;

    iget-wide v7, p0, Ly59;->u:J

    iget-boolean v1, p0, Ly59;->f:Z

    iget-object v2, p0, Ly59;->g:Ld69;

    iget-object v3, p0, Ly59;->h:Ljava/lang/String;

    iget-object v4, p0, Ly59;->r:[B

    iget-object v5, p0, Ly59;->s:Ljava/lang/String;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Ly59;-><init>(ZLd69;Ljava/lang/String;[BLjava/lang/String;Lmm0;JLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Ly59;->e:B

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    check-cast p1, Lpo6;

    iget-object p1, p1, Lpo6;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ly59;->g:Ld69;

    iget-object p1, p1, Ld69;->a:Lvz8;

    iget-object v1, p0, Ly59;->r:[B

    iget-object v7, p0, Ly59;->h:Ljava/lang/String;

    iget-boolean v8, p0, Ly59;->f:Z

    if-eqz v8, :cond_4

    iput-byte v5, p0, Ly59;->e:B

    invoke-interface {p1, v7, v1, p0}, Lvz8;->b(Ljava/lang/String;[BLjt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_4
    iput-byte v4, p0, Ly59;->e:B

    iget-object v4, p0, Ly59;->s:Ljava/lang/String;

    invoke-interface {p1, p0, v7, v4, v1}, Lvz8;->d(Llt0;Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    instance-of p1, p1, Loo6;

    if-nez p1, :cond_7

    iput-byte v3, p0, Ly59;->e:B

    iget-object p1, p0, Ly59;->t:Lmm0;

    invoke-virtual {p1, p0}, Lxr3;->I(Ljt0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lcom/gnavigation/mobile/core/wearos/WearControlPacket;

    return-object p1

    :cond_7
    iput-byte v2, p0, Ly59;->e:B

    iget-wide v1, p0, Ly59;->u:J

    invoke-static {v1, v2, p0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_2
    return-object v0

    :cond_8
    return-object v6
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ly59;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ly59;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ly59;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
