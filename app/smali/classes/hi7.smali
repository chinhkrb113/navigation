.class public final synthetic Lhi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic a:Lj50;

.field public final synthetic b:Lm46;


# direct methods
.method public synthetic constructor <init>(Lj50;Lm46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi7;->a:Lj50;

    iput-object p2, p0, Lhi7;->b:Lm46;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lhi7;->a:Lj50;

    iget-object p0, p0, Lhi7;->b:Lm46;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lj50;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
