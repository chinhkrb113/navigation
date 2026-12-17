.class public final Lhw4;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function1;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public g:I


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhw4;->f:Ljava/lang/Object;

    iget p1, p0, Lhw4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhw4;->g:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lgv8;->B(Lg8;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
