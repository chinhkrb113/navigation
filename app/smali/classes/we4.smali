.class public final Lwe4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lye4;


# direct methods
.method public constructor <init>(Lye4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe4;->a:Lye4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lwe4;->a:Lye4;

    iget-object v0, p0, Lye4;->j:Lhe4;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lhe4;->a(I)V

    iget-object v0, p0, Lye4;->j:Lhe4;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lhe4;->a(I)V

    invoke-virtual {p0}, Lye4;->l()V

    iget-object p0, p0, Lye4;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe4;

    invoke-virtual {v0}, Lwe4;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lwe4;->a:Lye4;

    iget-object p0, p0, Lye4;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe4;

    invoke-virtual {v0}, Lwe4;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method
