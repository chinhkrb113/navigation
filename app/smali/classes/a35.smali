.class public final La35;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:Liq2;

.field public d:Lb35;

.field public e:[J

.field public f:I

.field public g:I

.field public h:I

.field public r:I

.field public s:J

.field public t:Z

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lb35;

.field public final synthetic w:Liq2;


# direct methods
.method public constructor <init>(Lb35;Liq2;Ljt0;)V
    .locals 0

    iput-object p1, p0, La35;->v:Lb35;

    iput-object p2, p0, La35;->w:Liq2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, La35;

    iget-object v1, p0, La35;->v:Lb35;

    iget-object p0, p0, La35;->w:Liq2;

    invoke-direct {v0, v1, p0, p1}, La35;-><init>(Lb35;Liq2;Ljt0;)V

    iput-object p2, v0, La35;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v2, v0, La35;->t:Z

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, La35;->r:I

    iget v6, v0, La35;->h:I

    iget-wide v7, v0, La35;->s:J

    iget v9, v0, La35;->g:I

    iget v10, v0, La35;->f:I

    iget-object v11, v0, La35;->e:[J

    iget-object v12, v0, La35;->d:Lb35;

    iget-object v13, v0, La35;->c:Liq2;

    iget-object v14, v0, La35;->u:Ljava/lang/Object;

    check-cast v14, Lq57;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, La35;->u:Ljava/lang/Object;

    check-cast v2, Lq57;

    iget-object v6, v0, La35;->v:Lb35;

    iget-object v7, v6, Lb35;->b:Lz25;

    iget-object v7, v7, Lz25;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_5

    iget-object v9, v0, La35;->w:Liq2;

    const/4 v10, 0x0

    :goto_0
    aget-wide v11, v7, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move-object v14, v2

    const/4 v2, 0x0

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move v6, v13

    move-object v13, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v19

    :goto_1
    if-ge v2, v6, :cond_3

    const-wide/16 v15, 0xff

    and-long/2addr v15, v7

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_2

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v2

    iput v15, v13, Liq2;->b:I

    iget-object v3, v12, Lb35;->b:Lz25;

    iget-object v3, v3, Lz25;->b:[Ljava/lang/Object;

    aget-object v3, v3, v15

    iput-object v14, v0, La35;->u:Ljava/lang/Object;

    iput-object v13, v0, La35;->c:Liq2;

    iput-object v12, v0, La35;->d:Lb35;

    iput-object v11, v0, La35;->e:[J

    iput v10, v0, La35;->f:I

    iput v9, v0, La35;->g:I

    iput-wide v7, v0, La35;->s:J

    iput v6, v0, La35;->h:I

    iput v2, v0, La35;->r:I

    iput-boolean v5, v0, La35;->t:Z

    invoke-virtual {v14, v0, v3}, Lq57;->b(Ljt0;Ljava/lang/Object;)Lcv0;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    add-int/2addr v2, v5

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    move v8, v10

    move-object v7, v11

    move-object v6, v12

    move-object v2, v14

    move v10, v9

    move-object v9, v13

    :cond_4
    if-eq v10, v8, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq57;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, La35;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, La35;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, La35;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
