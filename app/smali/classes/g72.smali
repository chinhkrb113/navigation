.class public final Lg72;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:Lay8;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:J

.field public final synthetic v:I


# direct methods
.method public constructor <init>(IJLjt0;Lay8;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    iput-object p5, p0, Lg72;->f:Lay8;

    iput-object p6, p0, Lg72;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lg72;->h:Z

    iput-boolean p9, p0, Lg72;->r:Z

    iput-boolean p10, p0, Lg72;->s:Z

    iput-object p7, p0, Lg72;->t:Ljava/util/List;

    iput-wide p2, p0, Lg72;->u:J

    iput p1, p0, Lg72;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lg72;

    iget-wide v2, p0, Lg72;->u:J

    iget v1, p0, Lg72;->v:I

    iget-object v5, p0, Lg72;->f:Lay8;

    iget-object v6, p0, Lg72;->g:Ljava/lang/String;

    iget-object v7, p0, Lg72;->t:Ljava/util/List;

    iget-boolean v8, p0, Lg72;->h:Z

    iget-boolean v9, p0, Lg72;->r:Z

    iget-boolean v10, p0, Lg72;->s:Z

    move-object v4, p1

    invoke-direct/range {v0 .. v10}, Lg72;-><init>(IJLjt0;Lay8;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lg72;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lj72;->a:Lj72;

    iput-boolean v2, p0, Lg72;->e:Z

    new-instance v3, Lc72;

    const/4 v7, 0x0

    iget v4, p0, Lg72;->v:I

    iget-wide v5, p0, Lg72;->u:J

    iget-object v8, p0, Lg72;->f:Lay8;

    iget-object v9, p0, Lg72;->g:Ljava/lang/String;

    iget-object v10, p0, Lg72;->t:Ljava/util/List;

    iget-boolean v11, p0, Lg72;->h:Z

    iget-boolean v12, p0, Lg72;->r:Z

    iget-boolean v13, p0, Lg72;->s:Z

    invoke-direct/range {v3 .. v13}, Lc72;-><init>(IJLjt0;Lay8;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v3, p0}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lg72;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lg72;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lg72;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
