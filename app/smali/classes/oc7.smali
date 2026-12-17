.class public final synthetic Loc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljj6;

.field public final synthetic d:Lk07;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLjj6;Lk07;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p5, p0, Loc7;->a:B

    iput p1, p0, Loc7;->b:F

    iput-object p2, p0, Loc7;->c:Ljj6;

    iput-object p3, p0, Loc7;->d:Lk07;

    iput-object p4, p0, Loc7;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Loc7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Loc7;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Loc7;->d:Lk07;

    iget-object v4, p0, Loc7;->c:Ljj6;

    iget p0, p0, Loc7;->b:F

    check-cast p1, Lai;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lai;->e:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lw38;->z(FF)F

    move-result p0

    iget v0, v4, Ljj6;->a:F

    sub-float v0, p0, v0

    :try_start_0
    invoke-interface {v3, v0}, Lk07;->a(F)F

    move-result v3

    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Lai;->a()V

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p1, Lai;->e:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lai;->a()V

    :goto_1
    iget p0, v4, Ljj6;->a:F

    add-float/2addr p0, v3

    iput p0, v4, Ljj6;->a:F

    return-object v1

    :pswitch_0    # 0x0
    iget-object v0, p1, Lai;->e:Lg06;

    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v0, v0, v5

    iget-object v5, p1, Lai;->e:Lg06;

    if-ltz v0, :cond_1

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, p0}, Lw38;->z(FF)F

    move-result p0

    iget v0, v4, Ljj6;->a:F

    sub-float v0, p0, v0

    invoke-static {p1, v3, v2, v0}, Lw38;->n(Lai;Lk07;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {p1}, Lai;->a()V

    iput p0, v4, Ljj6;->a:F

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v0, v4, Ljj6;->a:F

    sub-float/2addr p0, v0

    invoke-static {p1, v3, v2, p0}, Lw38;->n(Lai;Lk07;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v5}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v4, Ljj6;->a:F

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
