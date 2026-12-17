.class public final Lam4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(ZZLjt0;)V
    .locals 0

    iput-boolean p1, p0, Lam4;->e:Z

    iput-boolean p2, p0, Lam4;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance p2, Lam4;

    iget-boolean v0, p0, Lam4;->e:Z

    iget-boolean p0, p0, Lam4;->f:Z

    invoke-direct {p2, v0, p0, p1}, Lam4;-><init>(ZZLjt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lam4;->e:Z

    invoke-static {p1}, Let4;->b(Z)Ljava/lang/String;

    move-result-object p1

    iget-boolean p0, p0, Lam4;->f:Z

    invoke-static {p0}, Let4;->b(Z)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lmz5;

    invoke-direct {v0, p1, p0}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lam4;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lam4;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lam4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
