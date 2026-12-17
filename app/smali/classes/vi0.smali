.class public final synthetic Lvi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;B)V
    .locals 0

    iput-byte p2, p0, Lvi0;->a:B

    iput-object p1, p0, Lvi0;->b:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lvi0;->a:B

    iget-object p0, p0, Lvi0;->b:Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {p0, v3, v3}, Lg04;->P(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    mul-int p1, v3, v3

    new-array v1, p1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move v7, v3

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v1

    :pswitch_0    # 0x3
    check-cast p1, Lt81;

    new-instance p1, Lmj0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lmj0;-><init>(Landroid/graphics/Bitmap;B)V

    return-object p1

    :pswitch_1    # 0x2
    check-cast p1, Lt81;

    new-instance p1, Lmj0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmj0;-><init>(Landroid/graphics/Bitmap;B)V

    return-object p1

    :pswitch_2    # 0x1
    check-cast p1, Lt81;

    new-instance p1, Lmj0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmj0;-><init>(Landroid/graphics/Bitmap;B)V

    return-object p1

    :pswitch_3    # 0x0
    check-cast p1, Lt81;

    new-instance p1, Lmj0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmj0;-><init>(Landroid/graphics/Bitmap;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3    # 0x0
        :pswitch_2    # 0x1
        :pswitch_1    # 0x2
        :pswitch_0    # 0x3
    .end packed-switch
.end method
