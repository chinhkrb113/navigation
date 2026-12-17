.class public final Lzx3;
.super Luy3;
.source "SourceFile"

# interfaces
.implements Lxx3;


# instance fields
.field public final v:Lt34;


# direct methods
.method public constructor <init>(Lpx3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Luy3;-><init>(Lpx3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    sget-object p1, Ln84;->PUBLICATION:Ln84;

    new-instance p2, Ld2;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, Lzx3;->v:Lt34;

    return-void
.end method

.method public constructor <init>(Lpx3;Lsb6;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Luy3;-><init>(Lpx3;Lsb6;)V

    sget-object p1, Ln84;->PUBLICATION:Ln84;

    new-instance p2, Ld2;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, Lzx3;->v:Lt34;

    return-void
.end method


# virtual methods
.method public final c()Liz3;
    .locals 0

    .line 9
    iget-object p0, p0, Lzx3;->v:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx3;

    return-object p0
.end method

.method public final c()Lyx3;
    .locals 0

    iget-object p0, p0, Lzx3;->v:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyx3;

    return-object p0
.end method
