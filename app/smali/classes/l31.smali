.class public final Ll31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsd7;


# instance fields
.field public final a:Lnv7;


# direct methods
.method public constructor <init>(Lnv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll31;->a:Lnv7;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ll31;->a:Lnv7;

    iget-object p0, p0, Lnv7;->a:Lq56;

    invoke-interface {p0}, Lq56;->f()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ll31;->a:Lnv7;

    iget-object v0, p0, Lnv7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv7;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnv7;->a:Lq56;

    invoke-interface {p0}, Lq56;->b()V

    :cond_0
    return-void
.end method
