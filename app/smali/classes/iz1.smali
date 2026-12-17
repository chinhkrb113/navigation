.class public final synthetic Liz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw31;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lw31;FB)V
    .locals 0

    iput-byte p3, p0, Liz1;->a:B

    iput-object p1, p0, Liz1;->b:Lw31;

    iput p2, p0, Liz1;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liz1;->a:B

    iget v1, p0, Liz1;->c:F

    iget-object p0, p0, Liz1;->b:Lw31;

    check-cast p1, Ljava/lang/Number;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-interface {p0, p1}, Lw31;->L(F)J

    move-result-wide p0

    new-instance v0, Ltw7;

    invoke-direct {v0, p0, p1}, Ltw7;-><init>(J)V

    return-object v0

    :pswitch_0    # 0x0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-interface {p0, p1}, Lw31;->T(F)F

    move-result p0

    new-instance p1, Lr91;

    invoke-direct {p1, p0}, Lr91;-><init>(F)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
