.class public final Luz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laj;


# instance fields
.field public final a:La14;

.field public final b:Lcs1;

.field public final c:Ljava/util/Map;

.field public final d:Lt34;


# direct methods
.method public constructor <init>(La14;Lcs1;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz;->a:La14;

    iput-object p2, p0, Luz;->b:Lcs1;

    iput-object p3, p0, Luz;->c:Ljava/util/Map;

    sget-object p1, Ln84;->PUBLICATION:Ln84;

    new-instance p2, Ld2;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Ld2;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, p0, Luz;->d:Lt34;

    return-void
.end method


# virtual methods
.method public final getType()Lo14;
    .locals 0

    iget-object p0, p0, Luz;->d:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo14;

    return-object p0
.end method

.method public final o()Lzd7;
    .locals 0

    sget-object p0, Lzd7;->o:Lnb6;

    return-object p0
.end method

.method public final p()Lcs1;
    .locals 0

    iget-object p0, p0, Luz;->b:Lcs1;

    return-object p0
.end method

.method public final q()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Luz;->c:Ljava/util/Map;

    return-object p0
.end method
