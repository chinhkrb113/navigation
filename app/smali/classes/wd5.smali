.class public final synthetic Lwd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laz5;


# direct methods
.method public synthetic constructor <init>(Laz5;B)V
    .locals 0

    iput-byte p2, p0, Lwd5;->a:B

    iput-object p1, p0, Lwd5;->b:Laz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwd5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, Lwd5;->b:Laz5;

    check-cast p1, Lty5;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p3, Laq0;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Laz5;->l()I

    move-result p0

    sub-int p0, p1, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gt p0, v3, :cond_0

    move v2, v3

    :cond_0
    shr-int/lit8 p0, p2, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p1, p0, p3, v2}, Liv8;->b(IILaq0;Z)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Laz5;->l()I

    move-result p0

    sub-int p0, p1, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    if-gt p0, v3, :cond_1

    move v2, v3

    :cond_1
    shr-int/lit8 p0, p2, 0x3

    and-int/lit8 p0, p0, 0xe

    invoke-static {p1, p0, p3, v2}, Lje5;->c(IILaq0;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
