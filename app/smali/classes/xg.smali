.class public final Lxg;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lyg;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyg;Ljava/lang/Object;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lxg;->e:Lyg;

    iput-object p2, p0, Lxg;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljt0;

    new-instance v0, Lxg;

    iget-object v1, p0, Lxg;->e:Lyg;

    iget-object p0, p0, Lxg;->f:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lxg;-><init>(Lyg;Ljava/lang/Object;Ljt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lxg;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lxg;->e:Lyg;

    invoke-virtual {p1}, Lyg;->c()V

    iget-object p0, p0, Lxg;->f:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lyg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lyg;->c:Lci;

    iget-object v0, v0, Lci;->b:Lg06;

    invoke-virtual {v0, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lyg;->e:Lg06;

    invoke-virtual {p1, p0}, Lg06;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
