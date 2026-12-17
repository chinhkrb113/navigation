.class public final Lwg1;
.super Lur0;
.source "SourceFile"


# instance fields
.field public final b:Lab0;

.field public final c:Lt35;


# direct methods
.method public constructor <init>(Lab0;Lt35;)V
    .locals 1

    new-instance v0, Lmz5;

    invoke-direct {v0, p1, p2}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lur0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwg1;->b:Lab0;

    iput-object p2, p0, Lwg1;->c:Lt35;

    return-void
.end method


# virtual methods
.method public final a(Lvz4;)Lo14;
    .locals 3

    iget-object v0, p0, Lwg1;->b:Lab0;

    invoke-static {p1, v0}, Li58;->u(Lvz4;Lab0;)Ltz4;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v2, Ldb0;->ENUM_CLASS:Ldb0;

    invoke-static {p1, v2}, Lc51;->n(Lt01;Ldb0;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltz4;->Y()Lva7;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, Lph1;->ERROR_ENUM_TYPE:Lph1;

    invoke-virtual {v0}, Lab0;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lwg1;->c:Lt35;

    iget-object p0, p0, Lt35;->a:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lqh1;->b(Lph1;[Ljava/lang/String;)Lnh1;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwg1;->b:Lab0;

    invoke-virtual {v1}, Lab0;->i()Lt35;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwg1;->c:Lt35;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
