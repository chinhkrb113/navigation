.class public final synthetic Ljq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq7;->a:Ljava/util/List;

    iput p2, p0, Ljq7;->b:I

    iput-object p3, p0, Ljq7;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Ljq7;->d:Z

    iput-object p5, p0, Ljq7;->e:Ljava/util/List;

    iput-boolean p6, p0, Ljq7;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ls74;

    iget-object v1, p0, Ljq7;->a:Ljava/util/List;

    iget-object v0, p0, Ljq7;->e:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v3

    goto :goto_3

    :cond_1
    invoke-static {v1}, Lqw;->B(Ljava/util/Collection;)Lon3;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lmn3;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v5, v2

    :goto_1
    move-object v6, v3

    check-cast v6, Lnn3;

    iget-boolean v7, v6, Lnn3;->c:Z

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lnn3;->nextInt()I

    move-result v6

    invoke-static {v0, v6}, Lzd0;->H0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v6

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    new-instance v8, Lvk0;

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, Lvk0;-><init>(Ljava/util/List;B)V

    new-instance v0, Llr7;

    iget v2, p0, Ljq7;->b:I

    iget-object v3, p0, Ljq7;->c:Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, Ljq7;->d:Z

    iget-boolean v6, p0, Ljq7;->f:Z

    invoke-direct/range {v0 .. v6}, Llr7;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;ZLjava/util/ArrayList;Z)V

    new-instance p0, Lvn0;

    const v1, -0x4448edc4

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, v0}, Lvn0;-><init>(IZLjava/lang/Object;)V

    sget-object v0, Llg0;->r:Llg0;

    invoke-virtual {p1, v7, v8, v0, p0}, Ls74;->U(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvn0;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
