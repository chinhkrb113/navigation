.class public final synthetic Led0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(FFFLf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Led0;->a:F

    iput p2, p0, Led0;->b:F

    iput p3, p0, Led0;->c:F

    iput-object p4, p0, Led0;->d:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw31;

    iget p1, p0, Led0;->c:F

    iget v0, p0, Led0;->b:F

    sub-float/2addr p1, v0

    iget-object v1, p0, Led0;->d:Lf35;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iget p0, p0, Led0;->a:F

    invoke-static {p0, v0, p1}, Lmm4;->B(FFF)F

    move-result p0

    invoke-static {p0}, Lmt4;->V(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lwn5;->d(II)J

    move-result-wide p0

    new-instance v0, Lln3;

    invoke-direct {v0, p0, p1}, Lln3;-><init>(J)V

    return-object v0
.end method
