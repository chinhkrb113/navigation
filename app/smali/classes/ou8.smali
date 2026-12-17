.class public final Lou8;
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

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lmj6;

.field public final synthetic w:Lmj6;

.field public final synthetic x:Lij6;


# direct methods
.method public constructor <init>(Lmj6;Lav8;Loq2;DILjava/lang/String;Lmj6;Lmj6;Lij6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lou8;->g:Lmj6;

    iput-object p2, p0, Lou8;->h:Lav8;

    iput-object p3, p0, Lou8;->r:Loq2;

    iput-wide p4, p0, Lou8;->s:D

    iput p6, p0, Lou8;->t:I

    iput-object p7, p0, Lou8;->u:Ljava/lang/String;

    iput-object p8, p0, Lou8;->v:Lmj6;

    iput-object p9, p0, Lou8;->w:Lmj6;

    iput-object p10, p0, Lou8;->x:Lij6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 12

    new-instance v0, Lou8;

    iget-object v9, p0, Lou8;->w:Lmj6;

    iget-object v10, p0, Lou8;->x:Lij6;

    iget-object v1, p0, Lou8;->g:Lmj6;

    iget-object v2, p0, Lou8;->h:Lav8;

    iget-object v3, p0, Lou8;->r:Loq2;

    iget-wide v4, p0, Lou8;->s:D

    iget v6, p0, Lou8;->t:I

    iget-object v7, p0, Lou8;->u:Ljava/lang/String;

    iget-object v8, p0, Lou8;->v:Lmj6;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lou8;-><init>(Lmj6;Lav8;Loq2;DILjava/lang/String;Lmj6;Lmj6;Lij6;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Lou8;->f:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lou8;->e:Lmj6;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v11, Lky1;

    const/16 v1, 0x12

    iget-object v3, p0, Lou8;->v:Lmj6;

    iget-object v4, p0, Lou8;->w:Lmj6;

    iget-object v5, p0, Lou8;->x:Lij6;

    invoke-direct {v11, v3, v4, v5, v1}, Lky1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v14, p0, Lou8;->g:Lmj6;

    iput-object v14, p0, Lou8;->e:Lmj6;

    iput-boolean v2, p0, Lou8;->f:Z

    iget-object v1, p0, Lou8;->h:Lav8;

    iget-object v2, p0, Lou8;->r:Loq2;

    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lou8;->s:D

    iget v7, p0, Lou8;->t:I

    const/4 v8, 0x0

    const/high16 v9, 0x40000000

    iget-object v10, p0, Lou8;->u:Ljava/lang/String;

    const/16 v13, 0x120

    move-object v12, p0

    invoke-static/range {v1 .. v13}, Lav8;->d(Lav8;Loq2;DDIIFLjava/lang/String;Lky1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p0

    move-object p0, v14

    :goto_0
    iput-object v0, p0, Lmj6;->a:Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lou8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lou8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lou8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
