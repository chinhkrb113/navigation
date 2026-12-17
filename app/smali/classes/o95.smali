.class public final Lo95;
.super Ll0;
.source "SourceFile"

# interfaces
.implements Lmr3;


# static fields
.field public static final b:Lo95;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo95;

    sget-object v1, Le63;->c0:Le63;

    invoke-direct {v0, v1}, Ll0;-><init>(Lru0;)V

    sput-object v0, Lo95;->b:Lo95;

    return-void
.end method


# virtual methods
.method public final H(Llt0;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(ZZLy;)Lv81;
    .locals 0

    sget-object p0, Lp95;->a:Lp95;

    return-object p0
.end method

.method public final a()Lp57;
    .locals 0

    sget-object p0, Lcf1;->a:Lcf1;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lxr3;)Lv90;
    .locals 0

    sget-object p0, Lp95;->a:Lp95;

    return-object p0
.end method

.method public final m()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final w(Lkotlin/jvm/functions/Function1;)Lv81;
    .locals 0

    sget-object p0, Lp95;->a:Lp95;

    return-object p0
.end method
