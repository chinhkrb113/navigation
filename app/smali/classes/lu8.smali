.class public final Llu8;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Lav8;

.field public final synthetic f:Lvo4;

.field public final synthetic g:Z

.field public final synthetic h:Lhv6;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Lav8;Lvo4;ZLhv6;Ljava/util/List;FFLjt0;)V
    .locals 0

    iput-object p1, p0, Llu8;->e:Lav8;

    iput-object p2, p0, Llu8;->f:Lvo4;

    iput-boolean p3, p0, Llu8;->g:Z

    iput-object p4, p0, Llu8;->h:Lhv6;

    iput-object p5, p0, Llu8;->r:Ljava/util/List;

    iput p6, p0, Llu8;->s:F

    iput p7, p0, Llu8;->t:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    new-instance v0, Llu8;

    iget v6, p0, Llu8;->s:F

    iget v7, p0, Llu8;->t:F

    iget-object v1, p0, Llu8;->e:Lav8;

    iget-object v2, p0, Llu8;->f:Lvo4;

    iget-boolean v3, p0, Llu8;->g:Z

    iget-object v4, p0, Llu8;->h:Lhv6;

    iget-object v5, p0, Llu8;->r:Ljava/util/List;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Llu8;-><init>(Lav8;Lvo4;ZLhv6;Ljava/util/List;FFLjt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget-object p1, Lav8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x0

    const/16 v6, 0x74

    iget-object v0, p0, Llu8;->f:Lvo4;

    iget-boolean v1, p0, Llu8;->g:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Let4;->e(Lvo4;ZZZZZI)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lhv9;->a:Lfv9;

    iget v0, p0, Llu8;->s:F

    iget v1, p0, Llu8;->t:F

    iget-object v2, p0, Llu8;->h:Lhv6;

    iget-object v3, p0, Llu8;->r:Ljava/util/List;

    iget-boolean p0, p0, Llu8;->g:Z

    invoke-static {v2, v3, p0, v0, v1}, Lav8;->j(Lhv6;Ljava/util/List;ZFF)Lbc4;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, ""

    invoke-static {p1, v1, p0, v0}, Lhv9;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Llu8;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Llu8;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Llu8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
