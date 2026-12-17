.class public final Lzj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbj1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lzi1;
    .locals 0

    sget-object p0, Lzi1;->BOTH:Lzi1;

    return-object p0
.end method

.method public final b(Lw40;Lw40;Ltz4;)Laj1;
    .locals 0

    instance-of p0, p2, Lrb6;

    if-eqz p0, :cond_5

    instance-of p0, p1, Lrb6;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Lrb6;

    invoke-interface {p2}, Lt01;->getName()Lt35;

    move-result-object p0

    check-cast p1, Lrb6;

    invoke-interface {p1}, Lt01;->getName()Lt35;

    move-result-object p3

    invoke-static {p0, p3}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Laj1;->UNKNOWN:Laj1;

    return-object p0

    :cond_1
    invoke-static {p2}, Lqw;->F(Lrb6;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, Lqw;->F(Lrb6;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Laj1;->OVERRIDABLE:Laj1;

    return-object p0

    :cond_2
    invoke-static {p2}, Lqw;->F(Lrb6;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, Lqw;->F(Lrb6;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p0, Laj1;->UNKNOWN:Laj1;

    return-object p0

    :cond_4
    :goto_0
    sget-object p0, Laj1;->INCOMPATIBLE:Laj1;

    return-object p0

    :cond_5
    :goto_1
    sget-object p0, Laj1;->UNKNOWN:Laj1;

    return-object p0
.end method
