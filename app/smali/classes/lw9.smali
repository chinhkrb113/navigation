.class public final Llw9;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Lew4;

.field public f:J

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lmj6;

.field public final synthetic s:Llj6;

.field public final synthetic t:Lot6;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:Ldk3;

.field public final synthetic w:Landroid/telecom/Call;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lnt1;

.field public final synthetic z:Landroid/os/UserHandle;


# direct methods
.method public constructor <init>(Lmj6;Llj6;Lot6;Landroid/content/Context;Ldk3;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljt0;)V
    .locals 0

    iput-object p1, p0, Llw9;->r:Lmj6;

    iput-object p2, p0, Llw9;->s:Llj6;

    iput-object p3, p0, Llw9;->t:Lot6;

    iput-object p4, p0, Llw9;->u:Landroid/content/Context;

    iput-object p5, p0, Llw9;->v:Ldk3;

    iput-object p6, p0, Llw9;->w:Landroid/telecom/Call;

    iput-object p7, p0, Llw9;->x:Ljava/lang/String;

    iput-object p8, p0, Llw9;->y:Lnt1;

    iput-object p9, p0, Llw9;->z:Landroid/os/UserHandle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Llw9;

    iget-object v8, p0, Llw9;->y:Lnt1;

    iget-object v9, p0, Llw9;->z:Landroid/os/UserHandle;

    iget-object v1, p0, Llw9;->r:Lmj6;

    iget-object v2, p0, Llw9;->s:Llj6;

    iget-object v3, p0, Llw9;->t:Lot6;

    iget-object v4, p0, Llw9;->u:Landroid/content/Context;

    iget-object v5, p0, Llw9;->v:Ldk3;

    iget-object v6, p0, Llw9;->w:Landroid/telecom/Call;

    iget-object v7, p0, Llw9;->x:Ljava/lang/String;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Llw9;-><init>(Lmj6;Llj6;Lot6;Landroid/content/Context;Ldk3;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljt0;)V

    iput-object p2, v0, Llw9;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Llw9;->h:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Llw9;->g:B

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v3, 0x1

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v14, :cond_1

    if-ne v2, v13, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-wide v2, v0, Llw9;->f:J

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-wide v13, v2

    move-object v2, v1

    goto/16 :goto_5

    :cond_2
    iget-wide v2, v0, Llw9;->f:J

    iget-object v4, v0, Llw9;->e:Lew4;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    :goto_0
    move-object v6, v4

    goto :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Llw9;->r:Lmj6;

    iget-object v2, v2, Lmj6;->a:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lew4;

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v2, v0, Llw9;->s:Llj6;

    iget-wide v9, v2, Llj6;->a:J

    :goto_1
    sub-long/2addr v7, v9

    goto :goto_2

    :cond_4
    sget-object v2, Lgy;->a:Lgy;

    sget-wide v7, Lgy;->c:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_5

    const-wide v7, 0x7fffffffffffffffL

    goto :goto_2

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-wide v9, Lgy;->c:J

    goto :goto_1

    :goto_2
    const-wide/16 v9, 0xc1c

    sub-long/2addr v9, v7

    cmp-long v2, v9, v5

    if-gez v2, :cond_6

    goto :goto_3

    :cond_6
    move-wide v5, v9

    :goto_3
    iput-object v11, v0, Llw9;->h:Ljava/lang/Object;

    iput-object v4, v0, Llw9;->e:Lew4;

    iput-wide v7, v0, Llw9;->f:J

    iput-byte v3, v0, Llw9;->g:B

    invoke-static {v5, v6, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    move-object v2, v1

    goto :goto_6

    :cond_7
    move-wide v2, v7

    goto :goto_0

    :goto_4
    sget-object v4, Lm81;->a:Lg21;

    sget-object v4, Lco4;->a:Lx33;

    iget-object v4, v4, Lx33;->e:Lx33;

    move-wide v7, v2

    new-instance v2, Loy0;

    iget-object v3, v0, Llw9;->t:Lot6;

    move-object v5, v4

    iget-object v4, v0, Llw9;->u:Landroid/content/Context;

    move-object v9, v5

    iget-object v5, v0, Llw9;->v:Ldk3;

    move-wide/from16 v16, v7

    iget-object v7, v0, Llw9;->w:Landroid/telecom/Call;

    iget-object v8, v0, Llw9;->x:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Llw9;->y:Lnt1;

    move-object v12, v10

    iget-object v10, v0, Llw9;->z:Landroid/os/UserHandle;

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-wide/from16 v13, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    invoke-direct/range {v2 .. v12}, Loy0;-><init>(Lot6;Landroid/content/Context;Ldk3;Lew4;Landroid/telecom/Call;Ljava/lang/String;Lnt1;Landroid/os/UserHandle;Ljava/lang/String;Ljt0;)V

    iput-object v15, v0, Llw9;->h:Ljava/lang/Object;

    iput-object v15, v0, Llw9;->e:Lew4;

    iput-wide v13, v0, Llw9;->f:J

    const/4 v3, 0x2

    iput-byte v3, v0, Llw9;->g:B

    invoke-static {v1, v2, v0}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v16

    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    iput-object v15, v0, Llw9;->h:Ljava/lang/Object;

    iput-object v15, v0, Llw9;->e:Lew4;

    iput-wide v13, v0, Llw9;->f:J

    const/4 v1, 0x3

    iput-byte v1, v0, Llw9;->g:B

    const-wide/16 v3, 0x190

    invoke-static {v3, v4, v0}, Lyn4;->Y(JLjt0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :goto_6
    return-object v2

    :cond_9
    :goto_7
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llw9;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llw9;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Llw9;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
