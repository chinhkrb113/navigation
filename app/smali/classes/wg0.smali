.class public final synthetic Lwg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILoz4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwg0;->b:I

    iput-object p3, p0, Lwg0;->d:Ljava/lang/Object;

    iput p2, p0, Lwg0;->c:I

    return-void
.end method

.method public synthetic constructor <init>([BII)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lwg0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwg0;->b:I

    iput p3, p0, Lwg0;->c:I

    iput-object p1, p0, Lwg0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwg0;->a:B

    iget v1, p0, Lwg0;->c:I

    iget-object v2, p0, Lwg0;->d:Ljava/lang/Object;

    iget p0, p0, Lwg0;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Loz4;

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    invoke-static {p0, p2, p1, v2}, Lh02;->v(IILaq0;Loz4;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast v2, [B

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    mul-int/2addr v1, p0

    div-int/lit8 v0, p2, 0x2

    mul-int/2addr v0, p0

    add-int/2addr v0, v1

    div-int/lit8 v1, p1, 0x2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    aget-byte p0, v2, p2

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p1, v1, 0x1

    aget-byte p1, v2, p1

    and-int/lit16 p1, p1, 0xff

    aget-byte p2, v2, v1

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p0, p0, 0x10

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
