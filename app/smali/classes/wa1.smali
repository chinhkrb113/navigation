.class public final Lwa1;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function1;

.field public e:Lvm7;

.field public f:Ltv5;

.field public g:Lvm7;

.field public h:Llj6;

.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lwa1;->r:Ljava/lang/Object;

    iget p1, p0, Lwa1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwa1;->s:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Lya1;->i(Lvm7;JLkotlin/jvm/functions/Function1;Lpt;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
