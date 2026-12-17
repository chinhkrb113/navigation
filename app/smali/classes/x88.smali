.class public final Lx88;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lpl6;

.field public static final h:Lpl6;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lpl6;

.field public final e:Ljava/util/ArrayList;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpl6;

    const-string v1, "\\{(\\d+)(?::[tn])?\\}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx88;->g:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\{(?:(\\d+)(?::([tn]))?|\\*)\\}"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx88;->h:Lpl6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lx88;->h:Lpl6;

    invoke-static {v1, p1}, Lpl6;->c(Lpl6;Ljava/lang/CharSequence;)Lt31;

    move-result-object v1

    new-instance v2, Liq2;

    invoke-direct {v2, v1}, Liq2;-><init>(Lt31;)V

    const/4 v6, 0x0

    move v1, v6

    :goto_0
    invoke-virtual {v2}, Liq2;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Liq2;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt4;

    invoke-virtual {v3}, Llt4;->b()Lon3;

    move-result-object v5

    iget v5, v5, Lmn3;->a:I

    if-le v5, v1, :cond_0

    new-instance v5, Lv88;

    invoke-virtual {v3}, Llt4;->b()Lon3;

    move-result-object v7

    iget v7, v7, Lmn3;->a:I

    invoke-virtual {p1, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Lv88;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v1, Lu88;

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Lkt4;

    invoke-virtual {v5, v4}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v7, 0xa

    invoke-static {v7, v5}, Llk7;->z(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_1

    :cond_1
    const/4 v5, -0x1

    :goto_1
    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Lkt4;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "t"

    invoke-static {v7, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v3}, Llt4;->a()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lkt4;

    invoke-virtual {v9, v8}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "n"

    invoke-static {v8, v9}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {v1, v5, v7, v8}, Lu88;-><init>(IZZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Llt4;->b()Lon3;

    move-result-object v1

    iget v1, v1, Lmn3;->b:I

    add-int/2addr v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_3

    new-instance v2, Lv88;

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lv88;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iput-object v0, p0, Lx88;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lzd0;->G0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lv88;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Lv88;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p1, Lv88;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    const-string v1, ""

    if-nez p1, :cond_6

    move-object p1, v1

    :cond_6
    iput-object p1, p0, Lx88;->b:Ljava/lang/String;

    invoke-static {v0}, Lzd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Lv88;

    if-eqz v3, :cond_7

    check-cast p1, Lv88;

    goto :goto_4

    :cond_7
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_8

    iget-object v2, p1, Lv88;->a:Ljava/lang/String;

    :cond_8
    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v2

    :goto_5
    iput-object v1, p0, Lx88;->c:Ljava/lang/String;

    new-instance p1, Lpl6;

    move v1, v4

    new-instance v4, Ln68;

    invoke-direct {v4, v1}, Ln68;-><init>(B)V

    const/16 v5, 0x18

    const-string v1, ""

    const-string v2, "^"

    const-string v3, "$"

    invoke-static/range {v0 .. v5}, Lzd0;->L0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lql6;->DOT_MATCHES_ALL:Lql6;

    invoke-direct {p1, v1, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    iput-object p1, p0, Lx88;->d:Lpl6;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lu88;

    if-eqz v2, :cond_a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iput-object p1, p0, Lx88;->e:Ljava/util/ArrayList;

    iget-object p1, p0, Lx88;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lv88;

    if-eqz v2, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv88;

    iget-object v0, v0, Lv88;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_8

    :cond_e
    iput v6, p0, Lx88;->f:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lx88;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v1, :cond_0

    invoke-static {p1, v0, v2}, Llk7;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lx88;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {p1, v0, v2}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lx88;->d:Lpl6;

    invoke-virtual {v0, p1}, Lpl6;->d(Ljava/lang/CharSequence;)Llt4;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_0
    return-object v3

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lx88;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_5

    check-cast v1, Lu88;

    iget v2, v1, Lu88;->a:I

    if-ltz v2, :cond_4

    invoke-virtual {p1}, Llt4;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lkt4;

    invoke-virtual {v2, v4}, Lkt4;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v5, v1, Lu88;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v1, v1, Lu88;->b:Z

    if-eqz v1, :cond_3

    invoke-static {v2, p3}, Lp68;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v2, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Lqw;->f0()V

    throw v3

    :cond_6
    new-instance p0, Lbm6;

    const/16 p1, 0x11

    invoke-direct {p0, v0, p1}, Lbm6;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lx88;->g:Lpl6;

    invoke-virtual {p1, p2, p0}, Lpl6;->f(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
