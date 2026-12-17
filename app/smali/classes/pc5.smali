.class public final Lpc5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public synthetic e:Ljava/lang/Boolean;

.field public synthetic f:Ljava/lang/Float;

.field public synthetic g:Z


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lpc5;->e:Ljava/lang/Boolean;

    iget-object v1, p0, Lpc5;->f:Ljava/lang/Float;

    iget-boolean p0, p0, Lpc5;->g:Z

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lq18;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, v0, v1, p0}, Lq18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Float;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p4, Ljt0;

    new-instance p3, Lpc5;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lom7;-><init>(ILjt0;)V

    iput-object p1, p3, Lpc5;->e:Ljava/lang/Boolean;

    iput-object p2, p3, Lpc5;->f:Ljava/lang/Float;

    iput-boolean p0, p3, Lpc5;->g:Z

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {p3, p0}, Lpc5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
