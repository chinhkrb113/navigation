.class public final synthetic Lq73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lq46;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic r:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ZIILq46;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq73;->a:Z

    iput p2, p0, Lq73;->b:I

    iput p3, p0, Lq73;->c:I

    iput-object p4, p0, Lq73;->d:Lq46;

    iput p5, p0, Lq73;->e:I

    iput-object p6, p0, Lq73;->f:Ljava/util/ArrayList;

    iput p7, p0, Lq73;->g:I

    iput p8, p0, Lq73;->h:I

    iput-object p9, p0, Lq73;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lp46;

    iget-boolean v0, p0, Lq73;->a:Z

    iget v1, p0, Lq73;->b:I

    iget v2, p0, Lq73;->c:I

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lq73;->d:Lq46;

    iget v5, v4, Lq46;->a:I

    sub-int/2addr v3, v5

    div-int/lit8 v3, v3, 0x2

    iget v5, p0, Lq73;->e:I

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget v7, v4, Lq46;->b:I

    sub-int v7, v5, v7

    div-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    invoke-static {p1, v4, v3, v7}, Lp46;->l(Lp46;Lq46;II)V

    iget-object v3, p0, Lq73;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget v7, p0, Lq73;->g:I

    mul-int/2addr v4, v7

    sub-int v4, v5, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    iget v9, p0, Lq73;->h:I

    mul-int/2addr v8, v9

    sub-int/2addr v4, v8

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v8, v6

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-ltz v8, :cond_3

    check-cast v10, Lq46;

    sub-int v12, v2, v1

    if-eqz v0, :cond_2

    add-int v13, v7, v9

    mul-int/2addr v13, v8

    add-int/2addr v13, v4

    invoke-static {p1, v10, v12, v13}, Lp46;->l(Lp46;Lq46;II)V

    goto :goto_3

    :cond_2
    mul-int/2addr v12, v8

    sub-int v8, v5, v7

    invoke-static {p1, v10, v12, v8}, Lp46;->l(Lp46;Lq46;II)V

    :goto_3
    move v8, v11

    goto :goto_2

    :cond_3
    invoke-static {}, Lqw;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    iget-object p0, p0, Lq73;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq46;

    add-int v1, v5, v9

    invoke-static {p1, v0, v6, v1}, Lp46;->l(Lp46;Lq46;II)V

    iget v0, v0, Lq46;->b:I

    add-int/2addr v0, v9

    add-int/2addr v5, v0

    goto :goto_4

    :cond_5
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
