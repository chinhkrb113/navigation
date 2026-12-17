.class public final Luu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public e:Z

.field public final synthetic f:Lav8;

.field public final synthetic g:Loq2;

.field public final synthetic h:D

.field public final synthetic r:D


# direct methods
.method public constructor <init>(Lav8;Loq2;DDLjt0;)V
    .locals 0

    iput-object p1, p0, Luu8;->f:Lav8;

    iput-object p2, p0, Luu8;->g:Loq2;

    iput-wide p3, p0, Luu8;->h:D

    iput-wide p5, p0, Luu8;->r:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 8

    new-instance v0, Luu8;

    iget-wide v3, p0, Luu8;->h:D

    iget-wide v5, p0, Luu8;->r:D

    iget-object v1, p0, Luu8;->f:Lav8;

    iget-object v2, p0, Luu8;->g:Loq2;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Luu8;-><init>(Lav8;Loq2;DDLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget-boolean v1, p0, Luu8;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iput-boolean v2, p0, Luu8;->e:Z

    iget-object v1, p0, Luu8;->f:Lav8;

    iget-object v2, p0, Luu8;->g:Loq2;

    iget-wide v3, p0, Luu8;->h:D

    iget-wide v5, p0, Luu8;->r:D

    const/16 v7, 0x120

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x3e0

    move-object v12, p0

    invoke-static/range {v1 .. v13}, Lav8;->d(Lav8;Loq2;DDIIFLjava/lang/String;Lky1;Lom7;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Luu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Luu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Luu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
