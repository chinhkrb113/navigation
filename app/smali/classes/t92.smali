.class public final Lt92;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:F

.field public final synthetic r:Laf2;

.field public final synthetic s:[D

.field public final synthetic t:Lf35;

.field public final synthetic u:Lf35;

.field public final synthetic v:Lf35;

.field public final synthetic w:Lf35;

.field public final synthetic x:Lf35;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/List;FLaf2;[DLf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lt92;->e:Ljava/util/Set;

    iput-object p2, p0, Lt92;->f:Ljava/util/Set;

    iput-object p3, p0, Lt92;->g:Ljava/util/List;

    iput p4, p0, Lt92;->h:F

    iput-object p5, p0, Lt92;->r:Laf2;

    iput-object p6, p0, Lt92;->s:[D

    iput-object p7, p0, Lt92;->t:Lf35;

    iput-object p8, p0, Lt92;->u:Lf35;

    iput-object p9, p0, Lt92;->v:Lf35;

    iput-object p10, p0, Lt92;->w:Lf35;

    iput-object p11, p0, Lt92;->x:Lf35;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 13

    new-instance v0, Lt92;

    iget-object v10, p0, Lt92;->w:Lf35;

    iget-object v11, p0, Lt92;->x:Lf35;

    iget-object v1, p0, Lt92;->e:Ljava/util/Set;

    iget-object v2, p0, Lt92;->f:Ljava/util/Set;

    iget-object v3, p0, Lt92;->g:Ljava/util/List;

    iget v4, p0, Lt92;->h:F

    iget-object v5, p0, Lt92;->r:Laf2;

    iget-object v6, p0, Lt92;->s:[D

    iget-object v7, p0, Lt92;->t:Lf35;

    iget-object v8, p0, Lt92;->u:Lf35;

    iget-object v9, p0, Lt92;->v:Lf35;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lt92;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/List;FLaf2;[DLf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lx92;->b:[D

    iget-object p1, p0, Lt92;->t:Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb7;

    iget-wide v0, v0, Lhb7;->a:J

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    sget-object v1, Lz98;->a:Lz98;

    if-gtz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lt92;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lt92;->f:Ljava/util/Set;

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget v6, p0, Lt92;->h:F

    iget-object v7, p0, Lt92;->g:Ljava/util/List;

    iget-object v8, p0, Lt92;->w:Lf35;

    iget-object v9, p0, Lt92;->v:Lf35;

    iget-object v10, p0, Lt92;->s:[D

    if-eqz v7, :cond_2

    iget-object v11, p0, Lt92;->u:Lf35;

    invoke-interface {v11}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eq v12, v7, :cond_2

    invoke-interface {v11, v7}, Lf35;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhb7;

    iget-wide p0, p0, Lhb7;->a:J

    invoke-static {v0, v10, v5}, Lx92;->e(Ljava/util/Set;[DLjava/util/Set;)[D

    move-result-object v0

    invoke-static {p0, p1, v0, v6}, Ldf7;->c(J[DF)Ldv8;

    move-result-object p0

    invoke-interface {v9, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {v9}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldv8;

    iget-object v11, p0, Lt92;->r:Laf2;

    iget-object p0, p0, Lt92;->x:Lf35;

    if-eqz v7, :cond_5

    invoke-interface {v8}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_3

    if-nez v11, :cond_5

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    if-eqz v7, :cond_4

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    if-eq v7, v10, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-object v1

    :cond_5
    :goto_2
    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhb7;

    iget-wide v12, p1, Lhb7;->a:J

    invoke-static {v0, v10, v5}, Lx92;->e(Ljava/util/Set;[DLjava/util/Set;)[D

    move-result-object p1

    invoke-static {v12, v13, p1, v6}, Ldf7;->c(J[DF)Ldv8;

    move-result-object p1

    invoke-interface {v9, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v11, :cond_6

    move v3, v4

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v8, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    invoke-interface {p0, v10}, Lf35;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lt92;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lt92;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lt92;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
