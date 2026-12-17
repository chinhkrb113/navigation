.class public final Ly54;
.super Lan4;
.source "SourceFile"


# instance fields
.field public final synthetic s:Ltz4;

.field public final synthetic t:Ljava/util/Set;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ltz4;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly54;->s:Ltz4;

    iput-object p2, p0, Ly54;->t:Ljava/util/Set;

    iput-object p3, p0, Ly54;->u:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ltz4;

    iget-object v0, p0, Ly54;->s:Ltz4;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ltz4;->r0()Llu4;

    move-result-object p1

    instance-of v0, p1, La64;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly54;->u:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Ly54;->t:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
