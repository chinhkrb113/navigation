.class public final Ld07;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljj6;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Ljj6;FLjt0;)V
    .locals 0

    iput-object p1, p0, Ld07;->f:Ljj6;

    iput p2, p0, Ld07;->g:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 2

    new-instance v0, Ld07;

    iget-object v1, p0, Ld07;->f:Ljj6;

    iget p0, p0, Ld07;->g:F

    invoke-direct {v0, v1, p0, p1}, Ld07;-><init>(Ljj6;FLjt0;)V

    iput-object p2, v0, Ld07;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Ld07;->e:Ljava/lang/Object;

    check-cast p1, Lk07;

    iget v0, p0, Ld07;->g:F

    invoke-interface {p1, v0}, Lk07;->a(F)F

    move-result p1

    iget-object p0, p0, Ld07;->f:Ljj6;

    iput p1, p0, Ljj6;->a:F

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk07;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Ld07;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Ld07;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Ld07;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
