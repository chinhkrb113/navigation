.class public final Lpa1;
.super Lno6;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public c:Li66;

.field public d:I

.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhj6;

.field public final synthetic h:Lmj6;

.field public final synthetic r:Lmj6;


# direct methods
.method public constructor <init>(Lhj6;Lmj6;Lmj6;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lpa1;->g:Lhj6;

    iput-object p2, p0, Lpa1;->h:Lmj6;

    iput-object p3, p0, Lpa1;->r:Lmj6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lno6;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 3

    new-instance v0, Lpa1;

    iget-object v1, p0, Lpa1;->h:Lmj6;

    iget-object v2, p0, Lpa1;->r:Lmj6;

    iget-object p0, p0, Lpa1;->g:Lhj6;

    invoke-direct {v0, p0, v1, v2, p1}, Lpa1;-><init>(Lhj6;Lmj6;Lmj6;Ljt0;)V

    iput-object p2, v0, Lpa1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-byte v2, v0, Lpa1;->e:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lpa1;->d:I

    iget-object v7, v0, Lpa1;->c:Li66;

    iget-object v8, v0, Lpa1;->f:Ljava/lang/Object;

    check-cast v8, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move v5, v6

    move-object/from16 v6, p1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget v2, v0, Lpa1;->d:I

    iget-object v7, v0, Lpa1;->f:Ljava/lang/Object;

    check-cast v7, Lvm7;

    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v2, v0, Lpa1;->f:Ljava/lang/Object;

    check-cast v2, Lvm7;

    move-object v7, v2

    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_13

    sget-object v8, Lj66;->Main:Lj66;

    iput-object v7, v0, Lpa1;->f:Ljava/lang/Object;

    iput-object v3, v0, Lpa1;->c:Li66;

    iput v2, v0, Lpa1;->d:I

    iput-byte v6, v0, Lpa1;->e:B

    invoke-virtual {v7, v8, v0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto :goto_7

    :cond_3
    :goto_1
    check-cast v8, Li66;

    iget-object v9, v8, Li66;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp66;

    invoke-static {v12}, Lmt4;->q(Lp66;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v2, v6

    :goto_3
    iget-object v9, v8, Li66;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp66;

    invoke-virtual {v12}, Lp66;->b()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v7, Lvm7;->e:Lxm7;

    iget-wide v13, v13, Lxm7;->H:J

    invoke-virtual {v7}, Lvm7;->c()J

    move-result-wide v5

    invoke-static {v12, v13, v14, v5, v6}, Lmt4;->E(Lp66;JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v2, 0x1

    :cond_8
    iget v5, v8, Li66;->c:I

    if-ne v5, v4, :cond_9

    iget-object v2, v0, Lpa1;->g:Lhj6;

    const/4 v5, 0x1

    iput-boolean v5, v2, Lhj6;->a:Z

    move v2, v5

    goto :goto_6

    :cond_9
    const/4 v5, 0x1

    :goto_6
    sget-object v6, Lj66;->Final:Lj66;

    iput-object v7, v0, Lpa1;->f:Ljava/lang/Object;

    iput-object v8, v0, Lpa1;->c:Li66;

    iput v2, v0, Lpa1;->d:I

    iput-byte v4, v0, Lpa1;->e:B

    invoke-virtual {v7, v6, v0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    :goto_7
    return-object v1

    :cond_a
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_8
    check-cast v6, Li66;

    iget-object v6, v6, Li66;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_c

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp66;

    invoke-virtual {v11}, Lp66;->b()Z

    move-result v11

    if-eqz v11, :cond_b

    move v2, v5

    goto :goto_a

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    iget-object v6, v0, Lpa1;->h:Lmj6;

    iget-object v9, v6, Lmj6;->a:Ljava/lang/Object;

    check-cast v9, Lp66;

    iget-wide v9, v9, Lp66;->a:J

    invoke-static {v7, v9, v10}, Lya1;->j(Li66;J)Z

    move-result v9

    iget-object v7, v7, Li66;->a:Ljava/util/List;

    iget-object v10, v0, Lpa1;->r:Lmj6;

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v9, :cond_e

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lp66;

    iget-boolean v13, v13, Lp66;->d:Z

    if-eqz v13, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_e
    move-object v12, v3

    :goto_c
    check-cast v12, Lp66;

    if-eqz v12, :cond_f

    iput-object v12, v6, Lmj6;->a:Ljava/lang/Object;

    iput-object v12, v10, Lmj6;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move v2, v5

    move v6, v2

    move-object v7, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lp66;

    iget-wide v13, v13, Lp66;->a:J

    iget-object v3, v6, Lmj6;->a:Ljava/lang/Object;

    check-cast v3, Lp66;

    iget-wide v4, v3, Lp66;->a:J

    invoke-static {v13, v14, v4, v5}, Lwn5;->p0(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_e
    iput-object v12, v10, Lmj6;->a:Ljava/lang/Object;

    :goto_f
    move-object v7, v8

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvm7;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lpa1;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lpa1;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lpa1;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
