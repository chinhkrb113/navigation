.class public final Lw80;
.super Ls80;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Lmn1;Lsu0;ILez;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, Ls80;-><init>(Lmn1;Lsu0;ILez;)V

    iput-object p1, p0, Lw80;->e:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final e(Lsu0;ILez;)Lr80;
    .locals 6

    new-instance v0, Lw80;

    iget-object v1, p0, Lw80;->e:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Ls80;->d:Lmn1;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lw80;-><init>(Lkotlin/jvm/functions/Function3;Lmn1;Lsu0;ILez;)V

    return-object v0
.end method

.method public final h(Lnn1;Ljt0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lu80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu80;-><init>(Lw80;Lnn1;Ljt0;)V

    invoke-static {v0, p2}, Lyj4;->A(Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
