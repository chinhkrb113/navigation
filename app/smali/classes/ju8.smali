.class public final Lju8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lmj6;

.field public f:Z

.field public final synthetic g:Lmj6;

.field public final synthetic h:Lav8;

.field public final synthetic r:Loq2;

.field public final synthetic s:D

.field public final synthetic t:D

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmj6;Lav8;Loq2;DDILjava/lang/String;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lju8;->g:Lmj6;

    iput-object p2, p0, Lju8;->h:Lav8;

    iput-object p3, p0, Lju8;->r:Loq2;

    iput-wide p4, p0, Lju8;->s:D

    iput-wide p6, p0, Lju8;->t:D

    iput p8, p0, Lju8;->u:I

    iput-object p9, p0, Lju8;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lju8;

    iget v8, p0, Lju8;->u:I

    iget-object v9, p0, Lju8;->v:Ljava/lang/String;

    iget-object v1, p0, Lju8;->g:Lmj6;

    iget-object v2, p0, Lju8;->h:Lav8;

    iget-object v3, p0, Lju8;->r:Loq2;

    iget-wide v4, p0, Lju8;->s:D

    iget-wide v6, p0, Lju8;->t:D

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lju8;-><init>(Lmj6;Lav8;Loq2;DDILjava/lang/String;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v13, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v0, p0, Lju8;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lju8;->e:Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v14, p0, Lju8;->g:Lmj6;

    iput-object v14, p0, Lju8;->e:Lmj6;

    iput-boolean v1, p0, Lju8;->f:Z

    iget-object v0, p0, Lju8;->h:Lav8;

    iget-object v1, p0, Lju8;->r:Loq2;

    iget-wide v2, p0, Lju8;->s:D

    iget-wide v4, p0, Lju8;->t:D

    iget v6, p0, Lju8;->u:I

    const/high16 v8, 0x40800000

    iget-object v9, p0, Lju8;->v:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v12, 0x300

    move v7, v6

    move-object v11, p0

    invoke-static/range {v0 .. v12}, Lav8;->d(Lav8;Loq2;DDIIFLjava/lang/String;Lky1;Lom7;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    return-object v13

    :cond_2
    :goto_0
    iput-object v0, v14, Lmj6;->a:Ljava/lang/Object;

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lju8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lju8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lju8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
