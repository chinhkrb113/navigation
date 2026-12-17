.class public final Lqr5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic r:I

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;

.field public final synthetic u:Ld06;

.field public final synthetic v:Ld06;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIILf35;Lf35;Ld06;Ld06;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lqr5;->e:Ljava/util/List;

    iput p2, p0, Lqr5;->f:I

    iput p3, p0, Lqr5;->g:I

    iput p4, p0, Lqr5;->h:I

    iput p5, p0, Lqr5;->r:I

    iput-object p6, p0, Lqr5;->s:Lf35;

    iput-object p7, p0, Lqr5;->t:Lf35;

    iput-object p8, p0, Lqr5;->u:Ld06;

    iput-object p9, p0, Lqr5;->v:Ld06;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 11

    new-instance v0, Lqr5;

    iget-object v8, p0, Lqr5;->u:Ld06;

    iget-object v9, p0, Lqr5;->v:Ld06;

    iget-object v1, p0, Lqr5;->e:Ljava/util/List;

    iget v2, p0, Lqr5;->f:I

    iget v3, p0, Lqr5;->g:I

    iget v4, p0, Lqr5;->h:I

    iget v5, p0, Lqr5;->r:I

    iget-object v6, p0, Lqr5;->s:Lf35;

    iget-object v7, p0, Lqr5;->t:Lf35;

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lqr5;-><init>(Ljava/util/List;IIIILf35;Lf35;Ld06;Ld06;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Las5;->a:Lorg/maplibre/android/geometry/LatLng;

    iget-object p1, p0, Lqr5;->s:Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/f;

    sget-object v0, Lz98;->a:Lz98;

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lqr5;->t:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/maplibre/android/maps/l;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lqr5;->u:Ld06;

    invoke-virtual {v1}, Ld06;->e()I

    move-result v1

    if-lez v1, :cond_6

    iget-object v1, p0, Lqr5;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_6

    iget-object v2, p0, Lqr5;->v:Ld06;

    invoke-virtual {v2}, Ld06;->e()I

    move-result v3

    iget v4, p0, Lqr5;->f:I

    if-ne v4, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v4}, Ld06;->g(I)V

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v12}, Lg04;->M(DDDD)Lv60;

    move-result-object v2

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/f;->i(Lt60;)V

    new-instance v2, Lpo4;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lpo4;-><init>(B)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loq2;

    invoke-static {v4}, Las5;->U(Loq2;)Lorg/maplibre/android/geometry/LatLng;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lpo4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lpo4;->v()Lorg/maplibre/android/geometry/LatLngBounds;

    move-result-object v5

    const/4 v1, 0x0

    iget v2, p0, Lqr5;->g:I

    if-gez v2, :cond_3

    move v2, v1

    :cond_3
    const/16 v8, 0x60

    add-int/lit8 v6, v2, 0x60

    iget v2, p0, Lqr5;->h:I

    if-gez v2, :cond_4

    move v2, v1

    :cond_4
    add-int/lit8 v7, v2, 0x60

    iget p0, p0, Lqr5;->r:I

    if-gez p0, :cond_5

    goto :goto_1

    :cond_5
    move v1, p0

    :goto_1
    add-int/lit8 v9, v1, 0x60

    new-instance v4, Lu60;

    invoke-direct/range {v4 .. v9}, Lu60;-><init>(Lorg/maplibre/android/geometry/LatLngBounds;IIII)V

    const/16 p0, 0x28a

    invoke-virtual {p1, v4, p0}, Lorg/maplibre/android/maps/f;->c(Lt60;I)V

    :cond_6
    :goto_2
    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lqr5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqr5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lqr5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
