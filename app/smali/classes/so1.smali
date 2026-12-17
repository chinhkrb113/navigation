.class public final Lso1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn1;


# instance fields
.field public final synthetic a:Lmn1;

.field public final synthetic b:Lmn1;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lmn1;Lmn1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso1;->a:Lmn1;

    iput-object p2, p0, Lso1;->b:Lmn1;

    iput-object p3, p0, Lso1;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final a(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x2

    new-array v2, v0, [Lmn1;

    const/4 v1, 0x0

    iget-object v3, p0, Lso1;->a:Lmn1;

    aput-object v3, v2, v1

    const/4 v7, 0x1

    iget-object v1, p0, Lso1;->b:Lmn1;

    aput-object v1, v2, v7

    new-instance v3, Lio1;

    iget-object p0, p0, Lso1;->c:Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5, v0}, Lio1;-><init>(Liu1;Ljt0;B)V

    new-instance v1, Lff0;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lff0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    new-instance p0, Lon1;

    invoke-interface {p2}, Ljt0;->x()Lsu0;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lsz6;-><init>(Ljt0;Lsu0;)V

    invoke-static {p0, v7, p0, v1}, Lpi7;->r(Lsz6;ZLjava/lang/Object;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    sget-object p2, Lz98;->a:Lz98;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object p2
.end method
