.class public final Lo26;
.super Ls1;
.source "SourceFile"

# interfaces
.implements Lsj3;
.implements Ljava/util/Collection;
.implements Ltx3;


# static fields
.field public static final d:Lo26;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Le26;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo26;

    sget-object v1, Ld00;->v:Ld00;

    sget-object v2, Le26;->c:Le26;

    invoke-direct {v0, v1, v1, v2}, Lo26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le26;)V

    sput-object v0, Lo26;->d:Lo26;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le26;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo26;->a:Ljava/lang/Object;

    iput-object p2, p0, Lo26;->b:Ljava/lang/Object;

    iput-object p3, p0, Lo26;->c:Le26;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lo26;->c:Le26;

    invoke-virtual {p0, p1}, Le26;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lo26;->c:Le26;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Le26;->b:I

    return p0
.end method

.method public final f(Ljava/lang/Object;)Lo26;
    .locals 4

    iget-object v0, p0, Lo26;->c:Le26;

    invoke-virtual {v0, p1}, Le26;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lg0;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p0, Lgb4;

    invoke-direct {p0}, Lgb4;-><init>()V

    invoke-virtual {v0, p1, p0}, Le26;->c(Ljava/lang/Object;Lgb4;)Le26;

    move-result-object p0

    new-instance v0, Lo26;

    invoke-direct {v0, p1, p1, p0}, Lo26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le26;)V

    return-object v0

    :cond_1
    iget-object v1, p0, Lo26;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Le26;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb4;

    new-instance v3, Lgb4;

    iget-object v2, v2, Lgb4;->a:Ljava/lang/Object;

    invoke-direct {v3, v2, p1}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Le26;->c(Ljava/lang/Object;Lgb4;)Le26;

    move-result-object v0

    new-instance v2, Lgb4;

    invoke-direct {v2, v1}, Lgb4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v2}, Le26;->c(Ljava/lang/Object;Lgb4;)Le26;

    move-result-object v0

    new-instance v1, Lo26;

    iget-object p0, p0, Lo26;->a:Ljava/lang/Object;

    invoke-direct {v1, p0, p1, v0}, Lo26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le26;)V

    return-object v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Liq2;

    iget-object v1, p0, Lo26;->a:Ljava/lang/Object;

    iget-object p0, p0, Lo26;->c:Le26;

    invoke-direct {v0, v1, p0}, Liq2;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Lo26;
    .locals 6

    iget-object v0, p0, Lo26;->c:Le26;

    invoke-virtual {v0, p1}, Le26;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb4;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v1, Lgb4;->a:Ljava/lang/Object;

    iget-object v1, v1, Lgb4;->b:Ljava/lang/Object;

    iget-object v3, v0, Le26;->a:Lk18;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5, v4, p1}, Lk18;->v(IILjava/lang/Object;)Lk18;

    move-result-object p1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, Le26;->c:Le26;

    goto :goto_1

    :cond_3
    new-instance v3, Le26;

    iget v0, v0, Le26;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v3, p1, v0}, Le26;-><init>(Lk18;I)V

    move-object v0, v3

    :goto_1
    sget-object p1, Ld00;->v:Ld00;

    if-eq v2, p1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb4;

    new-instance v4, Lgb4;

    iget-object v3, v3, Lgb4;->a:Ljava/lang/Object;

    invoke-direct {v4, v3, v1}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Le26;->c(Ljava/lang/Object;Lgb4;)Le26;

    move-result-object v0

    :cond_4
    if-eq v1, p1, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb4;

    new-instance v4, Lgb4;

    iget-object v3, v3, Lgb4;->b:Ljava/lang/Object;

    invoke-direct {v4, v2, v3}, Lgb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Le26;->c(Ljava/lang/Object;Lgb4;)Le26;

    move-result-object v0

    :cond_5
    if-eq v2, p1, :cond_6

    iget-object v3, p0, Lo26;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v3, v1

    :goto_2
    if-eq v1, p1, :cond_7

    iget-object v2, p0, Lo26;->b:Ljava/lang/Object;

    :cond_7
    new-instance p0, Lo26;

    invoke-direct {p0, v3, v2, v0}, Lo26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Le26;)V

    return-object p0
.end method
