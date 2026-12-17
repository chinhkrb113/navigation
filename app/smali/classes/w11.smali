.class public final Lw11;
.super Lfi1;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final b:Lw11;

.field public static final c:Ltu0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lw11;

    invoke-direct {v0}, Ltu0;-><init>()V

    sput-object v0, Lw11;->b:Lw11;

    sget-object v0, Lda8;->b:Lda8;

    sget v1, Lsn7;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, Ltn7;->k(IILjava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lda8;->O(I)Ltu0;

    move-result-object v0

    sput-object v0, Lw11;->c:Ltu0;

    return-void
.end method


# virtual methods
.method public final M(Lsu0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lw11;->c:Ltu0;

    invoke-virtual {p0, p1, p2}, Ltu0;->M(Lsu0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final O(I)Ltu0;
    .locals 0

    sget-object p0, Lda8;->b:Lda8;

    invoke-virtual {p0, p1}, Lda8;->O(I)Ltu0;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lve1;->a:Lve1;

    invoke-virtual {p0, v0, p1}, Ltu0;->L(Lsu0;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
