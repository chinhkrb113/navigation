.class public abstract Lzp3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt35;

.field public static final b:Lt35;

.field public static final c:Lt35;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "message"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lzp3;->a:Lt35;

    const-string v0, "allowedTargets"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lzp3;->b:Lt35;

    const-string/jumbo v0, "value"

    invoke-static {v0}, Lt35;->e(Ljava/lang/String;)Lt35;

    move-result-object v0

    sput-object v0, Lzp3;->c:Lt35;

    sget-object v0, Ltg7;->t:Lcs1;

    sget-object v1, Lpu3;->c:Lcs1;

    new-instance v2, Lmz5;

    invoke-direct {v2, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ltg7;->w:Lcs1;

    sget-object v1, Lpu3;->d:Lcs1;

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ltg7;->x:Lcs1;

    sget-object v1, Lpu3;->f:Lcs1;

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->o0([Lmz5;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lzp3;->d:Ljava/util/Map;

    return-void
.end method

.method public static a(Lcs1;Laq3;Le6;)Lq76;
    .locals 1

    sget-object v0, Ltg7;->m:Lcs1;

    invoke-virtual {p0, v0}, Lcs1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lpu3;->e:Lcs1;

    invoke-interface {p1, v0}, Laq3;->a(Lcs1;)Lqj6;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljq3;

    invoke-direct {p0, v0, p2}, Ljq3;-><init>(Lqj6;Le6;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lzp3;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcs1;

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Laq3;->a(Lcs1;)Lqj6;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-static {p2, p0, p1}, Lzp3;->b(Le6;Lqj6;Z)Lq76;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Le6;Lqj6;Z)Lq76;
    .locals 2

    iget-object v0, p1, Lqj6;->a:Ljava/lang/annotation/Annotation;

    invoke-static {v0}, Lg04;->w(Ljava/lang/annotation/Annotation;)Lww3;

    move-result-object v0

    check-cast v0, Lma0;

    invoke-interface {v0}, Lma0;->f()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lpj6;->a(Ljava/lang/Class;)Lab0;

    move-result-object v0

    sget-object v1, Lpu3;->c:Lcs1;

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lab0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p2, Lvq3;

    invoke-direct {p2, p1, p0}, Lvq3;-><init>(Lqj6;Le6;)V

    return-object p2

    :cond_0
    sget-object v1, Lpu3;->d:Lcs1;

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lab0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p2, Luq3;

    invoke-direct {p2, p1, p0}, Luq3;-><init>(Lqj6;Le6;)V

    return-object p2

    :cond_1
    sget-object v1, Lpu3;->f:Lcs1;

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lab0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p2, Lyp3;

    sget-object v0, Ltg7;->x:Lcs1;

    invoke-direct {p2, p0, p1, v0}, Lyp3;-><init>(Le6;Lqj6;Lcs1;)V

    return-object p2

    :cond_2
    sget-object v1, Lpu3;->e:Lcs1;

    invoke-static {v1}, Lab0;->j(Lcs1;)Lab0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lab0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance v0, Lb54;

    invoke-direct {v0, p0, p1, p2}, Lb54;-><init>(Le6;Lqj6;Z)V

    return-object v0
.end method
