.class public Lyy3;
.super Lkz3;
.source "SourceFile"

# interfaces
.implements Lvy3;


# instance fields
.field public final u:Lt34;


# direct methods
.method public constructor <init>(Lpx3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lkz3;-><init>(Lpx3;Ljava/lang/String;Ljava/lang/String;Lsb6;Ljava/lang/Object;)V

    sget-object p0, Ln84;->PUBLICATION:Ln84;

    new-instance p1, Lxy3;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Lxy3;-><init>(Lyy3;B)V

    invoke-static {p0, p1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p1

    iput-object p1, v0, Lyy3;->u:Lt34;

    new-instance p1, Lxy3;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Lxy3;-><init>(Lyy3;B)V

    invoke-static {p0, p1}, Lqw;->J(Ln84;Lnt1;)Lt34;

    return-void
.end method

.method public constructor <init>(Lpx3;Lsb6;)V
    .locals 1

    .line 33
    invoke-direct {p0, p1, p2}, Lkz3;-><init>(Lpx3;Lsb6;)V

    .line 34
    sget-object p1, Ln84;->PUBLICATION:Ln84;

    new-instance p2, Lxy3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lxy3;-><init>(Lyy3;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    move-result-object p2

    iput-object p2, p0, Lyy3;->u:Lt34;

    .line 35
    new-instance p2, Lxy3;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lxy3;-><init>(Lyy3;B)V

    invoke-static {p1, p2}, Lqw;->J(Ln84;Lnt1;)Lt34;

    return-void
.end method


# virtual methods
.method public final K()Lgz3;
    .locals 0

    iget-object p0, p0, Lyy3;->u:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy3;

    return-object p0
.end method

.method public final b()Lgz3;
    .locals 0

    .line 9
    iget-object p0, p0, Lyy3;->u:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy3;

    return-object p0
.end method

.method public final b()Lwy3;
    .locals 0

    iget-object p0, p0, Lyy3;->u:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy3;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyy3;->u:Lt34;

    invoke-interface {p0}, Lt34;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw3;->d([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lyy3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
