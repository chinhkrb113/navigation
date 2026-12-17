.class public final Ltv7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnv7;

.field public final b:Lq56;


# direct methods
.method public constructor <init>(Lnv7;Lq56;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv7;->a:Lnv7;

    iput-object p2, p0, Ltv7;->b:Lq56;

    return-void
.end method


# virtual methods
.method public final a(Liv7;Liv7;)V
    .locals 1

    iget-object v0, p0, Ltv7;->a:Lnv7;

    iget-object v0, v0, Lnv7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv7;

    invoke-static {v0, p0}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltv7;->b:Lq56;

    invoke-interface {p0, p1, p2}, Lq56;->e(Liv7;Liv7;)V

    :cond_0
    return-void
.end method
