.class public final Lxh7;
.super Lvh7;
.source "SourceFile"


# instance fields
.field public c:Lo26;

.field public d:I


# direct methods
.method public constructor <init>(JLo26;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvh7;-><init>(J)V

    iput-object p3, p0, Lxh7;->c:Lo26;

    return-void
.end method


# virtual methods
.method public final a(Lvh7;)V
    .locals 2

    sget-object v0, Lyb1;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lxh7;

    iget-object v1, v1, Lxh7;->c:Lo26;

    iput-object v1, p0, Lxh7;->c:Lo26;

    check-cast p1, Lxh7;

    iget p1, p1, Lxh7;->d:I

    iput p1, p0, Lxh7;->d:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lvh7;
    .locals 1

    new-instance v0, Lxh7;

    iget-object p0, p0, Lxh7;->c:Lo26;

    invoke-direct {v0, p1, p2, p0}, Lxh7;-><init>(JLo26;)V

    return-object v0
.end method
