.class public final Llq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo77;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq2;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(JLk24;Lw31;)Li58;
    .locals 1

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object p4

    new-instance v0, Lhb7;

    invoke-direct {v0, p1, p2}, Lhb7;-><init>(J)V

    iget-object p0, p0, Llq2;->a:Lkotlin/jvm/functions/Function3;

    invoke-interface {p0, p4, v0, p3}, Lkotlin/jvm/functions/Function3;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lbe;->f()V

    new-instance p0, Lgw5;

    invoke-direct {p0, p4}, Lgw5;-><init>(Lbe;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llq2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Llq2;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object v1, p1, Llq2;->a:Lkotlin/jvm/functions/Function3;

    :cond_2
    iget-object p0, p0, Llq2;->a:Lkotlin/jvm/functions/Function3;

    if-ne v1, p0, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llq2;->a:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
