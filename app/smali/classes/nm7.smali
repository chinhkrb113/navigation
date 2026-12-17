.class public abstract Lnm7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw15;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lw15;

    new-instance v1, Laf1;

    sget-object v2, Lqh1;->a:Lqh1;

    sget-object v2, Lqh1;->b:Lhh1;

    sget-object v3, Lug7;->e:Lcs1;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Laf1;-><init>(Lvz4;Lcs1;B)V

    sget-object v2, Ldb0;->INTERFACE:Ldb0;

    sget-object v3, Lug7;->f:Lcs1;

    invoke-virtual {v3}, Lcs1;->f()Lt35;

    move-result-object v3

    sget-object v5, Lsf4;->e:Ljf4;

    invoke-direct {v0, v1, v2, v3, v5}, Lw15;-><init>(Laf1;Ldb0;Lt35;Lsf4;)V

    sget-object v1, Lfz4;->ABSTRACT:Lfz4;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iput-object v1, v0, Lw15;->h:Lfz4;

    sget-object v1, Li51;->e:Lh51;

    iput-object v1, v0, Lw15;->r:Lh51;

    sget-object v1, Lwc8;->IN_VARIANCE:Lwc8;

    const-string v3, "T"

    invoke-static {v3}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v3

    invoke-static {v0, v1, v3, v4, v5}, La48;->x0(Lt;Lwc8;Lt35;ILsf4;)La48;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lw15;->t:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lw15;->t:Ljava/util/ArrayList;

    new-instance v1, Ljb0;

    iget-object v4, v0, Lw15;->u:Ljava/util/ArrayList;

    iget-object v5, v0, Lw15;->v:Lsf4;

    invoke-direct {v1, v0, v3, v4, v5}, Ljb0;-><init>(Ltz4;Ljava/util/List;Ljava/util/Collection;Lsf4;)V

    iput-object v1, v0, Lw15;->s:Ljb0;

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luu1;

    check-cast v2, Lna0;

    invoke-virtual {v0}, Lt;->Y()Lva7;

    move-result-object v3

    iput-object v3, v2, Lwu1;->g:Lo14;

    goto :goto_0

    :cond_0
    sput-object v0, Lnm7;->a:Lw15;

    return-void

    :cond_1
    const/16 v0, 0xd

    invoke-static {v0}, Lw15;->C0(I)V

    throw v2

    :cond_2
    const-string v1, "Type parameters are already set for "

    invoke-virtual {v0}, Lt;->getName()Lt35;

    move-result-object v0

    invoke-static {v1, v0}, Lxl1;->s(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x6

    invoke-static {v0}, Lw15;->C0(I)V

    throw v2
.end method
