.class public final Ltk4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic e:I

.field public synthetic f:Lcr8;

.field public final synthetic g:Lbj2;


# direct methods
.method public constructor <init>(Lbj2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ltk4;->g:Lbj2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcr8;

    check-cast p3, Ljt0;

    new-instance v0, Ltk4;

    iget-object p0, p0, Ltk4;->g:Lbj2;

    invoke-direct {v0, p0, p3}, Ltk4;-><init>(Lbj2;Ljt0;)V

    iput p1, v0, Ltk4;->e:I

    iput-object p2, v0, Ltk4;->f:Lcr8;

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Ltk4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltk4;->e:I

    iget-object v1, p0, Ltk4;->f:Lcr8;

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance p1, Lrl2;

    iget-object p0, p0, Ltk4;->g:Lbj2;

    invoke-direct {p1, p0, v0, v1}, Lrl2;-><init>(Lbj2;ILcr8;)V

    return-object p1
.end method
