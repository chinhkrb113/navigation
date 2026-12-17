.class public final synthetic Lez9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lez9;->a:F

    iput p2, p0, Lez9;->b:F

    iput p3, p0, Lez9;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lw31;

    iget p1, p0, Lez9;->a:F

    iget v0, p0, Lez9;->b:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    iget p0, p0, Lez9;->c:F

    mul-float/2addr p0, v0

    invoke-static {p0}, Lmt4;->V(F)I

    move-result p0

    invoke-static {p1, p0}, Lwn5;->d(II)J

    move-result-wide p0

    new-instance v0, Lln3;

    invoke-direct {v0, p0, p1}, Lln3;-><init>(J)V

    return-object v0
.end method
