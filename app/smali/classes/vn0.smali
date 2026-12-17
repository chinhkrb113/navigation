.class public final Lvn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;
.implements Lkotlin/jvm/functions/Function3;
.implements Lcu1;
.implements Ldu1;
.implements Leu1;
.implements Lfu1;
.implements Lgu1;
.implements Lhu1;
.implements Lot1;
.implements Lpt1;
.implements Lrt1;
.implements Lst1;
.implements Ltt1;
.implements Lut1;
.implements Lvt1;
.implements Lwt1;
.implements Lxt1;
.implements Lyt1;
.implements Lzt1;


# instance fields
.field public final a:I

.field public final b:Z

.field public c:Ljava/lang/Object;

.field public d:Lsi6;

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IZLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvn0;->a:I

    iput-boolean p2, p0, Lvn0;->b:Z

    iput-object p3, p0, Lvn0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILaq0;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvn0;->a:I

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p0, p2}, Lvn0;->j(Laq0;)V

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Lmt4;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v2}, Lmt4;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr p1, v0

    iget-object v0, p0, Lvn0;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lw38;->s(ILjava/lang/Object;)V

    check-cast v0, Lbu1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Lun0;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v1, 0x2

    const-class v3, Lvn0;

    const-string v4, "invoke"

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lun0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_1
    return-object p1
.end method

.method public final d(Ljava/lang/Object;Laq0;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvn0;->a:I

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p0, p2}, Lvn0;->j(Laq0;)V

    invoke-virtual {p2, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lmt4;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v1, v1}, Lmt4;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p3

    iget-object v1, p0, Lvn0;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lw38;->s(ILjava/lang/Object;)V

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v1, Lrn0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p3, p0, p1}, Lrn0;-><init>(BILvn0;Ljava/lang/Object;)V

    iput-object v1, p2, Lsi6;->d:Lbu1;

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Laq0;I)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvn0;->a:I

    invoke-virtual {p3, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p0, p3}, Lvn0;->j(Laq0;)V

    invoke-virtual {p3, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {v1, v1}, Lmt4;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lmt4;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p4

    iget-object v1, p0, Lvn0;->c:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lw38;->s(ILjava/lang/Object;)V

    check-cast v1, Lcu1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, p3, v0}, Lcu1;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p3}, Laq0;->v()Lsi6;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v1, Lze;

    invoke-direct {v1, p0, p1, p2, p4}, Lze;-><init>(Lvn0;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p3, Lsi6;->d:Lbu1;

    :cond_1
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Laq0;I)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lvn0;->a:I

    invoke-virtual {p4, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p0, p4}, Lvn0;->j(Laq0;)V

    invoke-virtual {p4, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lmt4;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lmt4;->l(II)I

    move-result v0

    :goto_0
    or-int/2addr v0, p5

    iget-object v1, p0, Lvn0;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lw38;->s(ILjava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ldu1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-interface/range {v3 .. v8}, Ldu1;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v7}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance v0, Ltn0;

    const/4 v1, 0x0

    move-object v3, p0

    move v2, p5

    invoke-direct/range {v0 .. v6}, Ltn0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_1
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Laq0;I)Ljava/lang/Object;
    .locals 11

    move-object/from16 v7, p7

    iget v0, p0, Lvn0;->a:I

    invoke-virtual {v7, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p0, v7}, Lvn0;->j(Laq0;)V

    invoke-virtual {v7, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lmt4;->l(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0, v1}, Lmt4;->l(II)I

    move-result v0

    :goto_0
    or-int v0, p8, v0

    iget-object v1, p0, Lvn0;->c:Ljava/lang/Object;

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lw38;->s(ILjava/lang/Object;)V

    check-cast v1, Lgu1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v0, v1

    move-object v1, p1

    invoke-interface/range {v0 .. v8}, Lgu1;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p7 .. p7}, Laq0;->v()Lsi6;

    move-result-object v10

    if-eqz v10, :cond_1

    new-instance v1, Lsn0;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lsn0;-><init>(Lvn0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v10, Lsi6;->d:Lbu1;

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lvn0;->d(Ljava/lang/Object;Laq0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Laq0;)V
    .locals 4

    iget-boolean v0, p0, Lvn0;->b:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Laq0;->C()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v0, p1, Lsi6;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lsi6;->b:I

    iget-object v0, p0, Lvn0;->d:Lsi6;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lsi6;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eq v0, p1, :cond_5

    iget-object v0, v0, Lsi6;->c:Lt7;

    iget-object v1, p1, Lsi6;->c:Lt7;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lvn0;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvn0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi6;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lsi6;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eq v2, p1, :cond_3

    iget-object v2, v2, Lsi6;->c:Lt7;

    iget-object v3, p1, Lsi6;->c:Lt7;

    invoke-static {v2, v3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_2
    iput-object p1, p0, Lvn0;->d:Lsi6;

    :cond_6
    return-void
.end method

.method public final bridge synthetic o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lvn0;->e(Ljava/lang/Object;Ljava/lang/Object;Laq0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p7, Laq0;

    check-cast p8, Ljava/lang/Number;

    invoke-virtual {p8}, Ljava/lang/Number;->intValue()I

    move-result p8

    invoke-virtual/range {p0 .. p8}, Lvn0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Laq0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lvn0;->a(ILaq0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Laq0;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    invoke-virtual/range {p0 .. p5}, Lvn0;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Laq0;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
