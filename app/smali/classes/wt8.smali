.class public abstract Lwt8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhn7;

.field public static final b:Lhn7;

.field public static final c:Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lit7;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lwt8;->a:Lhn7;

    new-instance v0, Lit7;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lwt8;->b:Lhn7;

    new-instance v0, Lit7;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lit7;-><init>(B)V

    new-instance v1, Lhn7;

    invoke-direct {v1, v0}, Lhn7;-><init>(Lnt1;)V

    sput-object v1, Lwt8;->c:Lhn7;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lvt8;
    .locals 1

    sget-object v0, Lwt8;->b:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvt8;

    return-object p0
.end method

.method public static b()Ljava/util/List;
    .locals 1

    sget-object v0, Lwt8;->a:Lhn7;

    invoke-virtual {v0}, Lhn7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static c(DD)Z
    .locals 2

    invoke-static {}, Lwt8;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvt8;

    iget-object v1, v1, Lvt8;->a:Lak5;

    iget-object v1, v1, Lak5;->c:Lxh5;

    invoke-virtual {v1, p0, p1, p2, p3}, Lxh5;->a(DD)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
