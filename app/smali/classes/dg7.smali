.class public final Ldg7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljt0;
.implements Ldv0;


# instance fields
.field public final a:Ljt0;

.field public final b:Lsu0;


# direct methods
.method public constructor <init>(Ljt0;Lsu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldg7;->a:Ljt0;

    iput-object p2, p0, Ldg7;->b:Lsu0;

    return-void
.end method


# virtual methods
.method public final g()Ldv0;
    .locals 1

    iget-object p0, p0, Ldg7;->a:Ljt0;

    instance-of v0, p0, Ldv0;

    if-eqz v0, :cond_0

    check-cast p0, Ldv0;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldg7;->a:Ljt0;

    invoke-interface {p0, p1}, Ljt0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final x()Lsu0;
    .locals 0

    iget-object p0, p0, Ldg7;->b:Lsu0;

    return-object p0
.end method
