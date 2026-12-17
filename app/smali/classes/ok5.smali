.class public final Lok5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lok5;

.field public static final b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lok5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lok5;->a:Lok5;

    new-instance v0, Lnk5;

    sget-object v1, Lmh5;->VN:Lmh5;

    const-string/jumbo v2, "vn-20261130"

    const-string/jumbo v3, "vn-map-20261130-gvr-vn"

    invoke-direct {v0, v1, v2, v3}, Lnk5;-><init>(Lmh5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lnk5;

    sget-object v2, Lmh5;->TH:Lmh5;

    const-string v3, "th-20261211"

    const-string/jumbo v4, "vn-map-20261211-gvr-th"

    invoke-direct {v1, v2, v3, v4}, Lnk5;-><init>(Lmh5;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lnk5;

    sget-object v3, Lmh5;->ID:Lmh5;

    const-string v4, "id-20261211"

    const-string/jumbo v5, "vn-map-20261211-gvr-id"

    invoke-direct {v2, v3, v4, v5}, Lnk5;-><init>(Lmh5;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Lnk5;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lae0;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lbt4;->k0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnk5;

    iget-object v3, v3, Lnk5;->a:Lmh5;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lok5;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
