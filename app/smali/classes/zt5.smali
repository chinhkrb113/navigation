.class public final Lzt5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lc46;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lf35;

.field public final synthetic r:Ld06;

.field public final synthetic s:Lf35;

.field public final synthetic t:Ld06;


# direct methods
.method public constructor <init>(ILc46;Ljava/util/List;Lf35;Ld06;Lf35;Ld06;Ljt0;)V
    .locals 0

    iput p1, p0, Lzt5;->e:I

    iput-object p2, p0, Lzt5;->f:Lc46;

    iput-object p3, p0, Lzt5;->g:Ljava/util/List;

    iput-object p4, p0, Lzt5;->h:Lf35;

    iput-object p5, p0, Lzt5;->r:Ld06;

    iput-object p6, p0, Lzt5;->s:Lf35;

    iput-object p7, p0, Lzt5;->t:Ld06;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 9

    new-instance v0, Lzt5;

    iget-object v6, p0, Lzt5;->s:Lf35;

    iget-object v7, p0, Lzt5;->t:Ld06;

    iget v1, p0, Lzt5;->e:I

    iget-object v2, p0, Lzt5;->f:Lc46;

    iget-object v3, p0, Lzt5;->g:Ljava/util/List;

    iget-object v4, p0, Lzt5;->h:Lf35;

    iget-object v5, p0, Lzt5;->r:Ld06;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lzt5;-><init>(ILc46;Ljava/util/List;Lf35;Ld06;Lf35;Ld06;Ljt0;)V

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    sget p1, Leu5;->a:I

    iget-object p1, p0, Lzt5;->h:Lf35;

    invoke-interface {p1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lz98;->a:Lz98;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lzt5;->r:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    iget v2, p0, Lzt5;->e:I

    if-gt v2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lzt5;->f:Lc46;

    if-nez p1, :cond_3

    iget-object p1, p0, Lzt5;->g:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li46;

    iget-object v0, v0, Li46;->c:Loq2;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lzt5;->s:Lf35;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Leu5;->y(Lf35;Z)V

    iget-object p0, p0, Lzt5;->t:Ld06;

    invoke-virtual {p0}, Ld06;->e()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ld06;->g(I)V

    :cond_3
    :goto_0
    return-object v1
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lzt5;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lzt5;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lzt5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
