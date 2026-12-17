.class public final Lm94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr94;
.implements Lbv0;


# instance fields
.field public final a:Lw94;

.field public final b:Lsu0;


# direct methods
.method public constructor <init>(Lw94;Lsu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm94;->a:Lw94;

    iput-object p2, p0, Lm94;->b:Lsu0;

    iget-object p0, p1, Lw94;->d:Ll94;

    sget-object p1, Ll94;->DESTROYED:Ll94;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Lyb1;->k(Lsu0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lu94;Lk94;)V
    .locals 1

    iget-object p1, p0, Lm94;->a:Lw94;

    iget-object p2, p1, Lw94;->d:Ll94;

    sget-object v0, Ll94;->DESTROYED:Ll94;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Lw94;->g(Lt94;)V

    iget-object p0, p0, Lm94;->b:Lsu0;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lyb1;->k(Lsu0;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final s()Lsu0;
    .locals 0

    iget-object p0, p0, Lm94;->b:Lsu0;

    return-object p0
.end method
