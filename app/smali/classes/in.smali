.class public Lin;
.super Lur0;
.source "SourceFile"


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1}, Lur0;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lin;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lvz4;)Lo14;
    .locals 0

    iget-object p0, p0, Lin;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo14;

    invoke-static {p0}, La14;->x(Lo14;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lo14;->q0()Lg38;

    move-result-object p1

    invoke-interface {p1}, Lg38;->b()Lrb0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, La14;->q(Lrb0;)Ly96;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    sget-object p1, Ltg7;->V:Lcs1;

    invoke-virtual {p1}, Lcs1;->i()Lds1;

    move-result-object p1

    invoke-static {p0, p1}, La14;->A(Lo14;Lds1;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ltg7;->W:Lcs1;

    invoke-virtual {p1}, Lcs1;->i()Lds1;

    move-result-object p1

    invoke-static {p0, p1}, La14;->A(Lo14;Lds1;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ltg7;->X:Lcs1;

    invoke-virtual {p1}, Lcs1;->i()Lds1;

    move-result-object p1

    invoke-static {p0, p1}, La14;->A(Lo14;Lds1;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ltg7;->Y:Lcs1;

    invoke-virtual {p1}, Lcs1;->i()Lds1;

    move-result-object p1

    invoke-static {p0, p1}, La14;->A(Lo14;Lds1;)Z

    :cond_1
    return-object p0
.end method
