.class public abstract Lw54;
.super Lmu4;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Ldz3;


# instance fields
.field public final b:Le6;

.field public final c:Lw54;

.field public final d:Lkf4;

.field public final e:Lpf4;

.field public final f:Lmf4;

.field public final g:Lqf4;

.field public final h:Lmf4;

.field public final i:Lpf4;

.field public final j:Lpf4;

.field public final k:Lpf4;

.field public final l:Lmf4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lub6;

    sget-object v1, Lwk6;->a:Lbl6;

    const-class v2, Lw54;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v3

    const-string v4, "functionNamesLazy"

    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v0

    new-instance v3, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v4

    const-string v5, "propertyNamesLazy"

    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v4, v5, v6}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v3

    new-instance v4, Lub6;

    invoke-virtual {v1, v2}, Lbl6;->b(Ljava/lang/Class;)Lww3;

    move-result-object v2

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    invoke-direct {v4, v2, v5, v6}, Lub6;-><init>(Llx3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lbl6;->g(Lub6;)Lvy3;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ldz3;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lw54;->m:[Ldz3;

    return-void
.end method

.method public constructor <init>(Le6;Lj54;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw54;->b:Le6;

    iput-object p2, p0, Lw54;->c:Lw54;

    iget-object p1, p1, Le6;->a:Ljava/lang/Object;

    check-cast p1, Ltq3;

    iget-object p1, p1, Ltq3;->a:Lsf4;

    new-instance p2, Lu54;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lu54;-><init>(Lw54;B)V

    new-instance v1, Lkf4;

    invoke-direct {v1, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v1, p0, Lw54;->d:Lkf4;

    new-instance p2, Lu54;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Lu54;-><init>(Lw54;B)V

    new-instance v2, Lpf4;

    invoke-direct {v2, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v2, p0, Lw54;->e:Lpf4;

    new-instance p2, Lv54;

    const/4 v2, 0x1

    invoke-direct {p2, p0, v2}, Lv54;-><init>(Lw54;B)V

    invoke-virtual {p1, p2}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p2

    iput-object p2, p0, Lw54;->f:Lmf4;

    new-instance p2, Lv54;

    invoke-direct {p2, p0, v0}, Lv54;-><init>(Lw54;B)V

    invoke-virtual {p1, p2}, Lsf4;->c(Lkotlin/jvm/functions/Function1;)Lqf4;

    move-result-object p2

    iput-object p2, p0, Lw54;->g:Lqf4;

    new-instance p2, Lv54;

    invoke-direct {p2, p0, v1}, Lv54;-><init>(Lw54;B)V

    invoke-virtual {p1, p2}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p2

    iput-object p2, p0, Lw54;->h:Lmf4;

    new-instance p2, Lu54;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lu54;-><init>(Lw54;B)V

    new-instance v1, Lpf4;

    invoke-direct {v1, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v1, p0, Lw54;->i:Lpf4;

    new-instance p2, Lu54;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lu54;-><init>(Lw54;B)V

    new-instance v1, Lpf4;

    invoke-direct {v1, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v1, p0, Lw54;->j:Lpf4;

    new-instance p2, Lu54;

    invoke-direct {p2, p0, v2}, Lu54;-><init>(Lw54;B)V

    new-instance v1, Lpf4;

    invoke-direct {v1, p1, p2}, Lof4;-><init>(Lsf4;Lnt1;)V

    iput-object v1, p0, Lw54;->k:Lpf4;

    new-instance p2, Lv54;

    invoke-direct {p2, p0, v0}, Lv54;-><init>(Lw54;B)V

    invoke-virtual {p1, p2}, Lsf4;->b(Lkotlin/jvm/functions/Function1;)Lmf4;

    move-result-object p1

    iput-object p1, p0, Lw54;->l:Lmf4;

    return-void
.end method

.method public static t(Le6;Lwu1;Ljava/util/List;)Lqr1;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Le6;->e:Ljava/lang/Object;

    check-cast v1, Lic8;

    iget-object v2, v0, Le6;->a:Ljava/lang/Object;

    check-cast v2, Ltq3;

    iget-object v2, v2, Ltq3;->h:Lwz4;

    invoke-static/range {p2 .. p2}, Lzd0;->y1(Ljava/lang/Iterable;)Lln;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lln;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    move-object v7, v3

    check-cast v7, Lnc1;

    iget-object v8, v7, Lnc1;->b:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lnc1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkk3;

    iget v11, v7, Lkk3;->a:I

    iget-object v7, v7, Lkk3;->b:Ljava/lang/Object;

    check-cast v7, Lpk6;

    invoke-static {v0, v7}, Lek4;->M(Le6;Laq3;)Ld54;

    move-result-object v12

    sget-object v8, Lq48;->COMMON:Lq48;

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static {v8, v5, v10, v9}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v8

    iget-boolean v9, v7, Lpk6;->d:Z

    iget-object v13, v7, Lpk6;->a:Lnk6;

    const/4 v14, 0x1

    if-eqz v9, :cond_2

    instance-of v9, v13, Luj6;

    if-eqz v9, :cond_0

    check-cast v13, Luj6;

    goto :goto_1

    :cond_0
    move-object v13, v10

    :goto_1
    if-eqz v13, :cond_1

    invoke-virtual {v1, v13, v8, v14}, Lic8;->O(Luj6;Lzq3;Z)Lbb8;

    move-result-object v8

    iget-object v9, v2, Lwz4;->d:La14;

    invoke-virtual {v9, v8}, La14;->f(Lo14;)Lo14;

    move-result-object v9

    new-instance v13, Lmz5;

    invoke-direct {v13, v8, v9}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "Vararg parameter should be an array: "

    invoke-static {v0, v7}, Lxl1;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v10

    :cond_2
    invoke-virtual {v1, v13, v8}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v8

    new-instance v13, Lmz5;

    invoke-direct {v13, v8, v10}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v8, v13, Lmz5;->a:Ljava/lang/Object;

    check-cast v8, Lo14;

    iget-object v9, v13, Lmz5;->b:Ljava/lang/Object;

    move-object/from16 v18, v9

    check-cast v18, Lo14;

    invoke-virtual/range {p1 .. p1}, Lu01;->getName()Lt35;

    move-result-object v9

    invoke-virtual {v9}, Lt35;->b()Ljava/lang/String;

    move-result-object v9

    const-string v13, "equals"

    invoke-static {v9, v13}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v14, :cond_3

    iget-object v9, v2, Lwz4;->d:La14;

    invoke-virtual {v9}, La14;->n()Lva7;

    move-result-object v9

    invoke-virtual {v9, v8}, Lo14;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "other"

    invoke-static {v9}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v9

    :goto_3
    move-object v14, v8

    move-object v13, v9

    goto :goto_4

    :cond_3
    iget-object v9, v7, Lpk6;->c:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lt35;->d(Ljava/lang/String;)Lt35;

    move-result-object v10

    :cond_4
    if-nez v10, :cond_5

    move v6, v14

    :cond_5
    if-nez v10, :cond_6

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "p"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v9

    goto :goto_3

    :cond_6
    move-object v14, v8

    move-object v13, v10

    :goto_4
    new-instance v8, Ltc8;

    const/16 v17, 0x0

    invoke-static {v7}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object v19

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v19}, Ltc8;-><init>(Lw40;Ltc8;ILmj;Lt35;Lo14;ZZZLo14;Lzd7;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lqr1;

    invoke-direct {v1, v0, v6}, Lqr1;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public a(Lt35;Lz85;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lw54;->b()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    iget-object p0, p0, Lw54;->h:Lmf4;

    invoke-virtual {p0, p1}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    sget-object v0, Lw54;->m:[Ldz3;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lw54;->i:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public c(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lw54;->d:Lkf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    sget-object v0, Lw54;->m:[Ldz3;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lw54;->k:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public f(Lt35;Lz85;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Lw54;->g()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    return-object p0

    :cond_0
    iget-object p0, p0, Lw54;->l:Lmf4;

    invoke-virtual {p0, p1}, Lmf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    sget-object v0, Lw54;->m:[Ldz3;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lw54;->j:Lpf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public h(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public i(Lo41;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public j(Lt35;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public k()La11;
    .locals 0

    sget-object p0, Lz01;->a:Lz01;

    return-object p0
.end method

.method public l(Ljava/util/LinkedHashSet;Lt35;)V
    .locals 0

    return-void
.end method

.method public m(Lt35;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public n()Ljava/util/Set;
    .locals 0

    sget-object p0, Ldf1;->a:Ldf1;

    return-object p0
.end method

.method public o()Lv34;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract p()Lt01;
.end method

.method public q(Lpq3;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r(Ljava/util/ArrayList;Lo14;Ljava/util/List;)Lt54;
    .locals 1

    new-instance p0, Lt54;

    sget-object v0, Lye1;->a:Lye1;

    invoke-direct {p0, p2, p3, p1, v0}, Lt54;-><init>(Lo14;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0
.end method

.method public final s(Ljk6;)Lpq3;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw54;->b:Le6;

    invoke-static {v2, v1}, Lek4;->M(Le6;Laq3;)Ld54;

    move-result-object v3

    invoke-virtual {v0}, Lw54;->p()Lt01;

    move-result-object v4

    invoke-virtual {v1}, Lik6;->c()Lt35;

    move-result-object v5

    invoke-static {v1}, Lx54;->F0(Llq3;)Lqx6;

    move-result-object v6

    iget-object v7, v0, Lw54;->e:Lpf4;

    invoke-virtual {v7}, Lpf4;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La11;

    invoke-virtual {v1}, Lik6;->c()Lt35;

    move-result-object v8

    invoke-interface {v7, v8}, La11;->b(Lt35;)Lmk6;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v1}, Ljk6;->g()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lpq3;->I0(Lt01;Ld54;Lt35;Lqx6;Z)Lpq3;

    move-result-object v9

    iget-object v3, v2, Le6;->c:Ljava/lang/Object;

    check-cast v3, Lt34;

    invoke-static {v2, v9, v1, v8, v3}, Lnb;->x(Le6;Lt01;Ldr3;ILt34;)Le6;

    move-result-object v2

    invoke-virtual {v1}, Ljk6;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lok6;

    iget-object v6, v2, Le6;->b:Ljava/lang/Object;

    check-cast v6, Lc48;

    invoke-interface {v6, v5}, Lc48;->H(Lok6;)Lz38;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljk6;->g()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, Lw54;->t(Le6;Lwu1;Ljava/util/List;)Lqr1;

    move-result-object v3

    invoke-virtual {v1}, Ljk6;->b()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->isAnnotation()Z

    move-result v5

    sget-object v6, Lq48;->COMMON:Lq48;

    const/4 v7, 0x6

    const/4 v10, 0x0

    invoke-static {v6, v5, v10, v7}, Lmz0;->O(Lq48;ZLb64;I)Lzq3;

    move-result-object v5

    iget-object v2, v2, Le6;->e:Ljava/lang/Object;

    check-cast v2, Lic8;

    invoke-virtual {v1}, Ljk6;->f()Lnk6;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Lic8;->P(Lnk6;Lzq3;)Lo14;

    move-result-object v2

    iget-object v5, v3, Lqr1;->a:Ljava/util/List;

    invoke-virtual {v0, v4, v2, v5}, Lw54;->r(Ljava/util/ArrayList;Lo14;Ljava/util/List;)Lt54;

    move-result-object v2

    iget-object v4, v2, Lt54;->d:Ljava/util/List;

    invoke-virtual {v0}, Lw54;->o()Lv34;

    move-result-object v11

    iget-object v13, v2, Lt54;->c:Ljava/util/ArrayList;

    iget-object v14, v2, Lt54;->b:Ljava/util/List;

    iget-object v15, v2, Lt54;->a:Lo14;

    sget-object v0, Lfz4;->Companion:Lez4;

    invoke-virtual {v1}, Ljk6;->b()Ljava/lang/reflect/Member;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v2

    invoke-virtual {v1}, Ljk6;->b()Ljava/lang/reflect/Member;

    move-result-object v5

    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v5

    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    sget-object v0, Lfz4;->ABSTRACT:Lfz4;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    sget-object v0, Lfz4;->OPEN:Lfz4;

    goto :goto_2

    :cond_3
    sget-object v0, Lfz4;->FINAL:Lfz4;

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lik6;->e()Lir3;

    move-result-object v0

    invoke-static {v0}, Llm7;->x(Lir3;)Lh51;

    move-result-object v17

    sget-object v18, Lze1;->a:Lze1;

    move-object v0, v10

    const/4 v10, 0x0

    sget-object v12, Lye1;->a:Lye1;

    invoke-virtual/range {v9 .. v18}, Lpq3;->H0(Lv34;Lv34;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lo14;Lfz4;Lh51;Ljava/util/Map;)Lsa7;

    iget-boolean v1, v3, Lqr1;->b:Z

    invoke-virtual {v9, v8, v1}, Lpq3;->J0(ZZ)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v9

    :cond_4
    const-string v1, "Should not be called"

    invoke-static {v1}, Lxl1;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lw54;->p()Lt01;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
