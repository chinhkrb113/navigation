.class public final Ljg0;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:B

.field public final synthetic f:Lyg;

.field public final synthetic g:Z

.field public final synthetic h:Li43;

.field public final synthetic r:Lbv0;

.field public final synthetic s:Lla7;

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lyg;

.field public final synthetic x:Lf35;

.field public final synthetic y:Lf35;

.field public final synthetic z:Lf35;


# direct methods
.method public constructor <init>(Lyg;ZLi43;Lbv0;Lla7;Lf35;Lf35;Lf35;Lyg;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ljg0;->f:Lyg;

    iput-boolean p2, p0, Ljg0;->g:Z

    iput-object p3, p0, Ljg0;->h:Li43;

    iput-object p4, p0, Ljg0;->r:Lbv0;

    iput-object p5, p0, Ljg0;->s:Lla7;

    iput-object p6, p0, Ljg0;->t:Lf35;

    iput-object p7, p0, Ljg0;->u:Lf35;

    iput-object p8, p0, Ljg0;->v:Lf35;

    iput-object p9, p0, Ljg0;->w:Lyg;

    iput-object p10, p0, Ljg0;->x:Lf35;

    iput-object p11, p0, Ljg0;->y:Lf35;

    iput-object p12, p0, Ljg0;->z:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 14

    new-instance v0, Ljg0;

    iget-object v11, p0, Ljg0;->y:Lf35;

    iget-object v12, p0, Ljg0;->z:Lf35;

    iget-object v1, p0, Ljg0;->f:Lyg;

    iget-boolean v2, p0, Ljg0;->g:Z

    iget-object v3, p0, Ljg0;->h:Li43;

    iget-object v4, p0, Ljg0;->r:Lbv0;

    iget-object v5, p0, Ljg0;->s:Lla7;

    iget-object v6, p0, Ljg0;->t:Lf35;

    iget-object v7, p0, Ljg0;->u:Lf35;

    iget-object v8, p0, Ljg0;->v:Lf35;

    iget-object v9, p0, Ljg0;->w:Lyg;

    iget-object v10, p0, Ljg0;->x:Lf35;

    move-object v13, p1

    invoke-direct/range {v0 .. v13}, Ljg0;-><init>(Lyg;ZLi43;Lbv0;Lla7;Lf35;Lf35;Lf35;Lyg;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v1, p0, Ljg0;->e:B

    iget-object v2, p0, Ljg0;->f:Lyg;

    const/4 v3, 0x0

    sget-object v4, Lz98;->a:Lz98;

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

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

    new-instance p1, Ljava/lang/Float;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    iput-byte v5, p0, Ljg0;->e:B

    invoke-virtual {v2, p0, p1}, Lyg;->e(Ljt0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean p1, p0, Ljg0;->g:Z

    if-nez p1, :cond_4

    return-object v4

    :cond_4
    new-instance p1, Ljava/lang/Float;

    const/high16 v1, 0x3f800000

    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x384

    sget-object v5, Lkd1;->c:Lte0;

    invoke-static {v1, v3, v5, v6}, Lls4;->b0(IILid1;I)Li28;

    move-result-object v1

    iput-byte v6, p0, Ljg0;->e:B

    const/16 v5, 0xc

    invoke-static {v2, p1, v1, p0, v5}, Lyg;->a(Lyg;Ljava/lang/Object;Lbi;Ljt0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    iget-object p1, p0, Ljg0;->h:Li43;

    invoke-interface {p1, v3}, Li43;->a(I)V

    iget-object v12, p0, Ljg0;->y:Lf35;

    iget-object v13, p0, Ljg0;->z:Lf35;

    iget-object v5, p0, Ljg0;->r:Lbv0;

    iget-object v6, p0, Ljg0;->s:Lla7;

    iget-object v7, p0, Ljg0;->t:Lf35;

    iget-object v8, p0, Ljg0;->u:Lf35;

    iget-object v9, p0, Ljg0;->v:Lf35;

    iget-object v10, p0, Ljg0;->w:Lyg;

    iget-object v11, p0, Ljg0;->x:Lf35;

    invoke-static/range {v5 .. v13}, Lpg0;->c(Lbv0;Lla7;Lf35;Lf35;Lf35;Lyg;Lf35;Lf35;Lf35;)V

    return-object v4
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ljg0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ljg0;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ljg0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
