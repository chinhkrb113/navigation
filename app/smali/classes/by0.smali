.class public final Lby0;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:Lp66;

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld06;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lt66;

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:Luc0;

.field public final synthetic u:F

.field public final synthetic v:Loc9;

.field public final synthetic w:Lf35;


# direct methods
.method public constructor <init>(Ld06;Lf35;Lt66;FILuc0;FLoc9;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lby0;->f:Ld06;

    iput-object p2, p0, Lby0;->g:Lf35;

    iput-object p3, p0, Lby0;->h:Lt66;

    iput p4, p0, Lby0;->r:F

    iput p5, p0, Lby0;->s:I

    iput-object p6, p0, Lby0;->t:Luc0;

    iput p7, p0, Lby0;->u:F

    iput-object p8, p0, Lby0;->v:Loc9;

    iput-object p9, p0, Lby0;->w:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lby0;

    iget-object v8, p0, Lby0;->v:Loc9;

    iget-object v9, p0, Lby0;->w:Lf35;

    iget-object v1, p0, Lby0;->f:Ld06;

    iget-object v2, p0, Lby0;->g:Lf35;

    iget-object v3, p0, Lby0;->h:Lt66;

    iget v4, p0, Lby0;->r:F

    iget v5, p0, Lby0;->s:I

    iget-object v6, p0, Lby0;->t:Luc0;

    iget v7, p0, Lby0;->u:F

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lby0;-><init>(Ld06;Lf35;Lt66;FILuc0;FLoc9;Lf35;Ljt0;)V

    iput-object p2, v0, Lby0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lby0;->e:Ljava/lang/Object;

    check-cast v1, Lvm7;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v3, v0, Lby0;->d:B

    iget-object v4, v0, Lby0;->w:Lf35;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v3, v0, Lby0;->c:Lp66;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-object v1, v0, Lby0;->e:Ljava/lang/Object;

    iput-byte v7, v0, Lby0;->d:B

    invoke-static {v1, v0, v5}, Ldo7;->b(Lvm7;Ljt0;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    check-cast v3, Lp66;

    sget-object v7, Ldy0;->a:Lvt6;

    iget-object v7, v0, Lby0;->f:Ld06;

    const/4 v9, -0x1

    invoke-virtual {v7, v9}, Ld06;->g(I)V

    iget-wide v9, v3, Lp66;->a:J

    new-instance v7, Luo0;

    const/16 v11, 0x17

    invoke-direct {v7, v11}, Luo0;-><init>(B)V

    iput-object v1, v0, Lby0;->e:Ljava/lang/Object;

    iput-object v3, v0, Lby0;->c:Lp66;

    iput-byte v6, v0, Lby0;->d:B

    invoke-static {v1, v9, v10, v7, v0}, Lya1;->c(Lvm7;JLbu1;Lpt;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v6, Lp66;

    iget-object v10, v0, Lby0;->t:Luc0;

    iget v7, v0, Lby0;->r:F

    iget-object v9, v0, Lby0;->h:Lt66;

    iget-object v15, v0, Lby0;->g:Lf35;

    if-eqz v6, :cond_7

    sget-object v3, Ldy0;->a:Lvt6;

    invoke-interface {v15}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v11, v6, Lp66;->c:J

    invoke-static {v11, v12}, Lcm5;->e(J)F

    move-result v11

    invoke-static {v9, v7, v11}, Lcy0;->l(Lt66;FF)F

    move-result v14

    iget v9, v0, Lby0;->s:I

    iget v11, v0, Lby0;->u:F

    iget-object v12, v0, Lby0;->v:Loc9;

    iget-object v13, v0, Lby0;->f:Ld06;

    invoke-static/range {v9 .. v14}, Ldy0;->j(ILuc0;FLoc9;Ld06;F)F

    move-result v7

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v7}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v6, Lp66;->a:J

    new-instance v9, Lay0;

    iget-object v11, v0, Lby0;->h:Lt66;

    iget v12, v0, Lby0;->r:F

    iget v13, v0, Lby0;->s:I

    move-object v14, v10

    move-object v10, v15

    iget v15, v0, Lby0;->u:F

    iget-object v3, v0, Lby0;->v:Loc9;

    iget-object v5, v0, Lby0;->f:Ld06;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-direct/range {v9 .. v17}, Lay0;-><init>(Lf35;Lt66;FILuc0;FLoc9;Ld06;)V

    iput-object v8, v0, Lby0;->e:Ljava/lang/Object;

    iput-object v8, v0, Lby0;->c:Lp66;

    const/4 v3, 0x3

    iput-byte v3, v0, Lby0;->d:B

    invoke-static {v1, v6, v7, v9, v0}, Lya1;->i(Lvm7;JLkotlin/jvm/functions/Function1;Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    sget-object v0, Ldy0;->a:Lvt6;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_4

    :cond_7
    move-object v2, v15

    iget-object v1, v1, Lvm7;->e:Lxm7;

    iget-object v1, v1, Lxm7;->C:Li66;

    iget-object v1, v1, Li66;->a:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp66;

    iget-wide v11, v5, Lp66;->a:J

    iget-wide v13, v3, Lp66;->a:J

    invoke-static {v11, v12, v13, v14}, Lwn5;->p0(JJ)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v5}, Lmt4;->p(Lp66;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v1, Ldy0;->a:Lvt6;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-wide v2, v3, Lp66;->c:J

    invoke-static {v2, v3}, Lcm5;->e(J)F

    move-result v2

    invoke-static {v9, v7, v2}, Lcy0;->l(Lt66;FF)F

    move-result v14

    iget v9, v0, Lby0;->s:I

    iget v11, v0, Lby0;->u:F

    iget-object v12, v0, Lby0;->v:Loc9;

    iget-object v13, v0, Lby0;->f:Ld06;

    invoke-static/range {v9 .. v14}, Ldy0;->j(ILuc0;FLoc9;Ld06;F)F

    move-result v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt1;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lnt1;->f()Ljava/lang/Object;

    :cond_a
    :goto_4
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lby0;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lby0;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lby0;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
