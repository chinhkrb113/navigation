.class public final Ldy3;
.super Liz3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final h:Ley3;


# direct methods
.method public constructor <init>(Ley3;)V
    .locals 0

    invoke-direct {p0}, Liz3;-><init>()V

    iput-object p1, p0, Ldy3;->h:Ley3;

    return-void
.end method


# virtual methods
.method public final A()Ldz3;
    .locals 0

    iget-object p0, p0, Ldy3;->h:Ley3;

    return-object p0
.end method

.method public final J()Lkz3;
    .locals 0

    iget-object p0, p0, Ldy3;->h:Ley3;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldy3;->h:Ley3;

    iget-object p0, p0, Ley3;->v:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldy3;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
