.class public final synthetic Ljv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Ljv2;->a:B

    iput-object p4, p0, Ljv2;->d:Ljava/lang/Object;

    iput p2, p0, Ljv2;->b:I

    iput p3, p0, Ljv2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ljv2;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Ljv2;->c:I

    iget v5, p0, Ljv2;->b:I

    iget-object p0, p0, Ljv2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lc57;

    invoke-static {p1, p0}, La57;->c(Lc57;Ljava/lang/String;)V

    if-ne v5, v4, :cond_0

    move v2, v3

    :cond_0
    invoke-static {p1, v2}, La57;->h(Lc57;Z)V

    return-object v1

    :pswitch_0    # 0x1
    check-cast p0, Lbe;

    check-cast p1, Lpz5;

    iget-object v0, p1, Lpz5;->a:Lwd;

    invoke-virtual {p1, v5}, Lpz5;->d(I)I

    move-result v2

    invoke-virtual {p1, v4}, Lpz5;->d(I)I

    move-result v3

    iget-object v4, v0, Lwd;->e:Ljava/lang/CharSequence;

    if-ltz v2, :cond_1

    if-gt v2, v3, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-gt v3, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v5, ") or end("

    const-string v6, ") is out of range [0.."

    const-string v7, "start("

    invoke-static {v2, v3, v7, v5, v6}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], or start > end!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lsl3;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v0, Lwd;->d:Lxv7;

    iget-object v5, v0, Lxv7;->f:Landroid/text/Layout;

    invoke-virtual {v5, v2, v3, v4}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v0, v0, Lxv7;->h:I

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->offset(FF)V

    :cond_2
    new-instance v0, Lbe;

    invoke-direct {v0, v4}, Lbe;-><init>(Landroid/graphics/Path;)V

    iget p1, p1, Lpz5;->f:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Lbe;->p(J)V

    invoke-static {p0, v0}, Lbe;->b(Lbe;Lbe;)V

    return-object v1

    :pswitch_1    # 0x0
    check-cast p0, Lnv2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-wide v0, p0, Lnv2;->a:D

    iget-wide v6, p0, Lnv2;->c:D

    cmpg-double p0, v0, v6

    if-gtz p0, :cond_4

    if-gt v5, p1, :cond_5

    if-gt p1, v4, :cond_5

    :cond_3
    :goto_1
    move v2, v3

    goto :goto_2

    :cond_4
    if-ge p1, v5, :cond_3

    if-gt p1, v4, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
