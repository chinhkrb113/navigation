.class public abstract Laf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Lab0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lpu3;->a:Lcs1;

    sget-object v1, Lpu3;->h:Lcs1;

    sget-object v2, Lpu3;->i:Lcs1;

    sget-object v3, Lpu3;->c:Lcs1;

    sget-object v4, Lpu3;->d:Lcs1;

    sget-object v5, Lpu3;->f:Lcs1;

    filled-new-array/range {v0 .. v5}, [Lcs1;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcs1;

    invoke-static {v2}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Laf7;->a:Ljava/util/LinkedHashSet;

    sget-object v0, Lpu3;->g:Lcs1;

    invoke-static {v0}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v0

    sput-object v0, Laf7;->b:Lab0;

    return-void
.end method
