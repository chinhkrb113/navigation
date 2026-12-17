.class public final Loc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp57;
.implements Lpc1;


# instance fields
.field public final synthetic a:B

.field public final b:Lp57;

.field public final c:I


# direct methods
.method public constructor <init>(Lp57;IB)V
    .locals 2

    iput-byte p3, p0, Loc1;->a:B

    const/4 v0, 0x0

    const-string v1, "count must be non-negative, but was "

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc1;->b:Lp57;

    iput p2, p0, Loc1;->c:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    invoke-static {p2, v1}, Lte0;->i(ILjava/lang/String;)V

    throw v0

    :pswitch_0    # 0x1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc1;->b:Lp57;

    iput p2, p0, Loc1;->c:I

    if-ltz p2, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v1}, Lte0;->i(ILjava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Lp57;
    .locals 4

    iget-byte v0, p0, Loc1;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Loc1;->b:Lp57;

    iget v3, p0, Loc1;->c:I

    packed-switch v0, :pswitch_data_0

    if-lt p1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Loc1;

    invoke-direct {p0, v2, p1, v1}, Loc1;-><init>(Lp57;IB)V

    :goto_0
    return-object p0

    :pswitch_0    # 0x0
    add-int v0, v3, p1

    if-gez v0, :cond_1

    new-instance v0, Loc1;

    invoke-direct {v0, p0, p1, v1}, Loc1;-><init>(Lp57;IB)V

    goto :goto_1

    :cond_1
    new-instance p0, Lzk7;

    invoke-direct {p0, v2, v3, v0}, Lzk7;-><init>(Lp57;II)V

    move-object v0, p0

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final b(I)Lp57;
    .locals 3

    iget-byte v0, p0, Loc1;->a:B

    iget-object v1, p0, Loc1;->b:Lp57;

    iget v2, p0, Loc1;->c:I

    packed-switch v0, :pswitch_data_0

    if-lt p1, v2, :cond_0

    sget-object p0, Lcf1;->a:Lcf1;

    goto :goto_0

    :cond_0
    new-instance p0, Lzk7;

    invoke-direct {p0, v1, p1, v2}, Lzk7;-><init>(Lp57;II)V

    :goto_0
    return-object p0

    :pswitch_0    # 0x0
    add-int/2addr v2, p1

    const/4 v0, 0x0

    if-gez v2, :cond_1

    new-instance v1, Loc1;

    invoke-direct {v1, p0, p1, v0}, Loc1;-><init>(Lp57;IB)V

    goto :goto_1

    :cond_1
    new-instance p0, Loc1;

    invoke-direct {p0, v1, v2, v0}, Loc1;-><init>(Lp57;IB)V

    move-object v1, p0

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Loc1;->a:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnc1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnc1;-><init>(Loc1;B)V

    return-object v0

    :pswitch_0    # 0x0
    new-instance v0, Lnc1;

    invoke-direct {v0, p0}, Lnc1;-><init>(Loc1;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
