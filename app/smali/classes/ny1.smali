.class public final synthetic Lny1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLf35;Lf35;B)V
    .locals 0

    iput-byte p4, p0, Lny1;->a:B

    iput-boolean p1, p0, Lny1;->b:Z

    iput-object p2, p0, Lny1;->c:Lf35;

    iput-object p3, p0, Lny1;->d:Lf35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lny1;->a:B

    iget-object v1, p0, Lny1;->d:Lf35;

    iget-object v2, p0, Lny1;->c:Lf35;

    iget-boolean p0, p0, Lny1;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt81;

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/maplibre/android/maps/f;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/maplibre/android/maps/l;

    invoke-static {v0}, Las5;->A(Lorg/maplibre/android/maps/l;)Lorg/maplibre/android/maps/l;

    move-result-object v0

    const/16 v1, 0x9

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lmj6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lvq5;

    invoke-direct {v2, v0, p1, p0}, Lvq5;-><init>(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;Lmj6;)V

    new-instance v3, Lwq5;

    invoke-direct {v3, v0, p1, p0}, Lwq5;-><init>(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;Lmj6;)V

    invoke-virtual {p1, v2}, Lorg/maplibre/android/maps/f;->b(Loq4;)V

    invoke-virtual {p1, v3}, Lorg/maplibre/android/maps/f;->a(Lnq4;)V

    invoke-static {v0, p1, p0}, Las5;->k(Lorg/maplibre/android/maps/l;Lorg/maplibre/android/maps/f;Lmj6;)V

    new-instance p0, Lch;

    invoke-direct {p0, p1, v2, v3, v1}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p0, Lne;

    invoke-direct {p0, v1}, Lne;-><init>(B)V

    :goto_1
    return-object p0

    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    if-eqz p0, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x7f7fffff    # 3.4028235E38f

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v2}, Lmm4;->B(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    check-cast p1, Lp32;

    invoke-static {p0, v2, p1}, Lez1;->n(ZLf35;Lp32;)Lp32;

    move-result-object p0

    invoke-interface {v2, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
