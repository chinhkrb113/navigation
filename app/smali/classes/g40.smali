.class public final synthetic Lg40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj40;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg40;->a:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/Properties;)Lk40;
    .locals 4

    invoke-static {p1}, Lat2;->e0(Ljava/util/Properties;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-wide v2, p0, Lg40;->a:J

    invoke-static {p1, v1, v2, v3}, Lat2;->S(Ljava/util/Properties;Ljava/lang/String;J)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lk40;->ADVANCED:Lk40;

    return-object p0

    :cond_1
    sget-object p0, Lk40;->STANDARD:Lk40;

    return-object p0
.end method
