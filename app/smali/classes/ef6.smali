.class public abstract Lef6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo84;


# direct methods
.method public constructor <init>(Lnt1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo84;

    invoke-direct {v0, p1}, Lo84;-><init>(Lnt1;)V

    iput-object v0, p0, Lef6;->a:Lo84;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lgf6;
    .locals 8

    new-instance v0, Lgf6;

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lgf6;-><init>(Lef6;Ljava/lang/Object;ZLfd7;Lf35;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method

.method public b()Loc8;
    .locals 0

    iget-object p0, p0, Lef6;->a:Lo84;

    return-object p0
.end method

.method public final c(Lgf6;Loc8;)Loc8;
    .locals 2

    instance-of p0, p2, Lad1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lgf6;->f:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Lad1;

    iget-object p0, v0, Lad1;->a:Lf35;

    invoke-virtual {p1}, Lgf6;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lf35;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of p0, p2, Lbi7;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lgf6;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lgf6;->g:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Lgf6;->f:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lgf6;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lbi7;

    iget-object v1, p2, Lbi7;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    move-object v0, p2

    goto :goto_1

    :cond_2
    instance-of p0, p2, Lwq0;

    if-eqz p0, :cond_3

    iget-object p0, p1, Lgf6;->e:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lwq0;

    iget-object v1, p2, Lwq0;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    if-nez v0, :cond_9

    iget-boolean p0, p1, Lgf6;->f:Z

    iget-object p2, p1, Lgf6;->d:Lf35;

    if-eqz p0, :cond_6

    new-instance p0, Lad1;

    if-nez p2, :cond_5

    iget-object p2, p1, Lgf6;->g:Ljava/lang/Object;

    iget-object p1, p1, Lgf6;->c:Lfd7;

    if-nez p1, :cond_4

    sget-object p1, Lt14;->G:Lt14;

    :cond_4
    new-instance v0, Lg06;

    invoke-direct {v0, p2, p1}, Lg06;-><init>(Ljava/lang/Object;Lfd7;)V

    move-object p2, v0

    :cond_5
    invoke-direct {p0, p2}, Lad1;-><init>(Lf35;)V

    return-object p0

    :cond_6
    iget-object p0, p1, Lgf6;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_7

    new-instance p1, Lwq0;

    invoke-direct {p1, p0}, Lwq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_7
    if-eqz p2, :cond_8

    new-instance p0, Lad1;

    invoke-direct {p0, p2}, Lad1;-><init>(Lf35;)V

    return-object p0

    :cond_8
    new-instance p0, Lbi7;

    invoke-virtual {p1}, Lgf6;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lbi7;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    return-object v0
.end method
