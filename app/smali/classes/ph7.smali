.class public final Lph7;
.super Lvh7;
.source "SourceFile"


# instance fields
.field public c:Lg1;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLg1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lvh7;-><init>(J)V

    iput-object p3, p0, Lph7;->c:Lg1;

    return-void
.end method


# virtual methods
.method public final a(Lvh7;)V
    .locals 2

    sget-object v0, Lmz0;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lph7;

    iget-object v1, v1, Lph7;->c:Lg1;

    iput-object v1, p0, Lph7;->c:Lg1;

    move-object v1, p1

    check-cast v1, Lph7;

    iget v1, v1, Lph7;->d:I

    iput v1, p0, Lph7;->d:I

    check-cast p1, Lph7;

    iget p1, p1, Lph7;->e:I

    iput p1, p0, Lph7;->e:I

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

    new-instance v0, Lph7;

    iget-object p0, p0, Lph7;->c:Lg1;

    invoke-direct {v0, p1, p2, p0}, Lph7;-><init>(JLg1;)V

    return-object v0
.end method
