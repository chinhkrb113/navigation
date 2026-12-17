.class public final Lxo4;
.super Lzo4;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ltx3;


# instance fields
.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lap4;B)V
    .locals 0

    iput-byte p2, p0, Lxo4;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo4;->d:Ljava/lang/Object;

    const/4 p2, -0x1

    iput p2, p0, Lzo4;->b:I

    iget p1, p1, Lap4;->h:I

    iput p1, p0, Lzo4;->c:I

    invoke-virtual {p0}, Lzo4;->c()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lxo4;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lzo4;->b()V

    iget v0, p0, Lzo4;->a:I

    iget-object v2, p0, Lzo4;->d:Ljava/lang/Object;

    check-cast v2, Lap4;

    iget v3, v2, Lap4;->f:I

    if-ge v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lzo4;->a:I

    iput v0, p0, Lzo4;->b:I

    iget-object v1, v2, Lap4;->b:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lzo4;->c()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->r()V

    :goto_0
    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p0}, Lzo4;->b()V

    iget v0, p0, Lzo4;->a:I

    iget-object v2, p0, Lzo4;->d:Ljava/lang/Object;

    check-cast v2, Lap4;

    iget v3, v2, Lap4;->f:I

    if-ge v0, v3, :cond_1

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lzo4;->a:I

    iput v0, p0, Lzo4;->b:I

    iget-object v1, v2, Lap4;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p0}, Lzo4;->c()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->r()V

    :goto_1
    return-object v1

    :pswitch_1    # 0x0
    invoke-virtual {p0}, Lzo4;->b()V

    iget v0, p0, Lzo4;->a:I

    iget-object v2, p0, Lzo4;->d:Ljava/lang/Object;

    check-cast v2, Lap4;

    iget v3, v2, Lap4;->f:I

    if-ge v0, v3, :cond_2

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lzo4;->a:I

    iput v0, p0, Lzo4;->b:I

    new-instance v1, Lyo4;

    invoke-direct {v1, v2, v0}, Lyo4;-><init>(Lap4;I)V

    invoke-virtual {p0}, Lzo4;->c()V

    goto :goto_2

    :cond_2
    invoke-static {}, Lxl1;->r()V

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
