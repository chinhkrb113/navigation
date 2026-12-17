.class public abstract Ldo7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llb1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Llb1;

    const/4 v1, 0x3

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Llb1;-><init>(ILjt0;B)V

    sput-object v0, Ldo7;->a:Llb1;

    return-void
.end method

.method public static final a(Lvm7;ZLj66;Ljt0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lwn7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwn7;

    iget v1, v0, Lwn7;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwn7;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwn7;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Lwn7;->g:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lwn7;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lwn7;->f:Z

    iget-object p1, v0, Lwn7;->e:Lj66;

    iget-object p2, v0, Lwn7;->d:Lvm7;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v5, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lwn7;->d:Lvm7;

    iput-object p2, v0, Lwn7;->e:Lj66;

    iput-boolean p1, v0, Lwn7;->f:Z

    iput v3, v0, Lwn7;->h:I

    invoke-virtual {p0, p2, v0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Li66;

    const/4 v2, 0x0

    invoke-static {p3, p1, v2}, Ldo7;->e(Li66;ZZ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p3, Li66;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lvm7;Ljt0;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p2, Lj66;->Main:Lj66;

    invoke-static {p0, v0, p2, p1}, Ldo7;->a(Lvm7;ZLj66;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lvm7;Lj66;Lpt;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lxn7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxn7;

    iget v1, v0, Lxn7;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxn7;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxn7;

    invoke-direct {v0, p2}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p2, v0, Lxn7;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Lxn7;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lxn7;->e:Lj66;

    iget-object p1, v0, Lxn7;->d:Lvm7;

    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lxn7;->d:Lvm7;

    iput-object p1, v0, Lxn7;->e:Lj66;

    iput v3, v0, Lxn7;->g:I

    invoke-virtual {p0, p1, v0}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Li66;

    const/4 v2, 0x0

    invoke-static {p2, v2, v3}, Ldo7;->e(Li66;ZZ)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p2, Li66;->a:Ljava/util/List;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lt66;Lsr6;Lkotlin/jvm/functions/Function1;Lom7;I)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p2

    :goto_1
    new-instance v2, Lj5;

    const/4 v7, 0x0

    const/16 v8, 0x18

    sget-object v4, Ldo7;->a:Llb1;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-static {v2, p3}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public static final e(Li66;ZZ)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Li66;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp66;

    iget v3, v3, Lp66;->i:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p2, p0, Li66;->d:I

    and-int/lit8 p2, p2, 0x21

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return v0

    :cond_2
    :goto_1
    iget-object p0, p0, Li66;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v1, v0

    :goto_2
    if-ge v1, p2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp66;

    if-eqz p1, :cond_3

    invoke-static {v2}, Lmt4;->n(Lp66;)Z

    move-result v2

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lmt4;->o(Lp66;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_4

    return v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Lbv0;Lmr3;Lbu1;)Lgg7;
    .locals 4

    sget-object v0, Lfv0;->UNDISPATCHED:Lfv0;

    new-instance v1, Lzz0;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v3, v2}, Lzz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 p1, 0x1

    invoke-static {p0, v3, v0, v1, p1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lvm7;Lj66;Lpt;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lco7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco7;

    iget v2, v1, Lco7;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco7;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco7;

    invoke-direct {v1, v0}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object v0, v1, Lco7;->f:Ljava/lang/Object;

    sget-object v2, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v3, v1, Lco7;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-ne v3, v5, :cond_2

    iget-object v3, v1, Lco7;->e:Lj66;

    iget-object v8, v1, Lco7;->d:Lvm7;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v3, v1, Lco7;->e:Lj66;

    iget-object v8, v1, Lco7;->d:Lvm7;

    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Llt1;->a0(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v3, Lco7;->d:Lvm7;

    iput-object v1, v3, Lco7;->e:Lj66;

    iput v7, v3, Lco7;->g:I

    invoke-virtual {v0, v1, v3}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Li66;

    iget-object v0, v0, Li66;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_3
    if-ge v10, v9, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp66;

    invoke-static {v11}, Lmt4;->p(Lp66;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp66;

    invoke-virtual {v11}, Lp66;->b()Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v8, Lvm7;->e:Lxm7;

    iget-wide v12, v12, Lxm7;->H:J

    invoke-virtual {v8}, Lvm7;->c()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lmt4;->E(Lp66;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    sget-object v0, Lj66;->Final:Lj66;

    iput-object v8, v1, Lco7;->d:Lvm7;

    iput-object v3, v1, Lco7;->e:Lj66;

    iput v5, v1, Lco7;->g:I

    invoke-virtual {v8, v0, v1}, Lvm7;->b(Lj66;Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :goto_5
    return-object v2

    :goto_6
    check-cast v0, Li66;

    iget-object v0, v0, Li66;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v6

    :goto_7
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp66;

    invoke-virtual {v11}, Lp66;->b()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    :goto_8
    return-object v4

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
