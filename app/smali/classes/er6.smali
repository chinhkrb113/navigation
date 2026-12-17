.class public final Ler6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnt1;

.field public final c:Ljava/lang/String;

.field public final d:Lm46;

.field public final e:Lic8;

.field public final f:Lhn7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnt1;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler6;->a:Landroid/content/Context;

    iput-object p2, p0, Ler6;->b:Lnt1;

    new-instance v2, Lk5;

    invoke-direct {v2, p1}, Lk5;-><init>(Landroid/content/Context;)V

    const-string p1, "GNavigation/2.8 (Android)"

    iput-object p1, p0, Ler6;->c:Ljava/lang/String;

    new-instance v0, Lm46;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x0

    const-class v3, Lk5;

    const-string v4, "accessToken"

    const-string v5, "accessToken()Ljava/lang/String;"

    invoke-direct/range {v0 .. v7}, Lm46;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iput-object v0, p0, Ler6;->d:Lm46;

    new-instance p2, Lic8;

    invoke-direct {p2, p1, v0}, Lic8;-><init>(Ljava/lang/String;Lnt1;)V

    iput-object p2, p0, Ler6;->e:Lic8;

    new-instance p1, Lwc4;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lhn7;

    invoke-direct {p2, p1}, Lhn7;-><init>(Lnt1;)V

    iput-object p2, p0, Ler6;->f:Lhn7;

    return-void
.end method

.method public static b(Lfu5;Ljava/util/ArrayList;)Lfu5;
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lye1;->a:Lye1;

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Lzd0;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Ldn3;->T(Lfu5;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v1, Lfu5;->g:Ljava/util/List;

    invoke-static {v2, v0}, Lzd0;->a1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lgv3;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lgv3;-><init>(B)V

    invoke-static {v0, v2}, Lzd0;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    const/16 v18, 0x0

    const v19, 0x7fffbf

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, Lfu5;->a(Lfu5;Ljava/util/List;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lv55;Ljava/util/List;Luw6;Lvw6;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Lhx5;I)Lfu5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(DLoq2;Loq2;)Lfu5;
    .locals 7

    iget-object v0, p0, Ler6;->f:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Liv6;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object p1, p0, Ler6;->b:Lnt1;

    invoke-interface {p1}, Lnt1;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnb8;

    iget-object p1, p1, Lnb8;->J1:Lnd8;

    invoke-static {p1}, Lcs5;->g(Lnd8;)Ld18;

    move-result-object v5

    sget-object v6, Ldf1;->a:Ldf1;

    move-object v2, p3

    move-object v4, p4

    invoke-interface/range {v1 .. v6}, Liv6;->h(Loq2;Ljava/lang/Double;Loq2;Ld18;Ljava/util/Set;)Lfu5;

    move-result-object p1

    sget-object p2, Lh67;->a:Lh67;

    const-string p3, "routing.gnav"

    invoke-static {p2, p3}, Lh67;->b(Lh67;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    iget-object p2, p1, Lfu5;->a:Ljava/util/List;

    invoke-static {p2}, Ldn3;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lrt2;

    iget-object v0, p0, Ler6;->e:Lic8;

    iget-object p4, p4, Lrt2;->a:Loq2;

    invoke-static {v0, p4}, Lic8;->c(Lic8;Loq2;)Ljava/util/List;

    move-result-object p4

    if-nez p4, :cond_1

    sget-object p4, Lye1;->a:Lye1;

    :cond_1
    invoke-static {p3, p4}, Lee0;->s0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p3}, Ler6;->b(Lfu5;Ljava/util/ArrayList;)Lfu5;

    move-result-object p0

    return-object p0
.end method
