.class public final Ldz;
.super Lx0;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldz;->c:B

    .line 9
    invoke-direct {p0, p1, v0}, Lx0;-><init>(II)V

    iput-object p2, p0, Ldz;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldz;->c:B

    invoke-direct {p0, p2, p3}, Lx0;-><init>(II)V

    iput-object p1, p0, Ldz;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldz;->c:B

    const/4 v1, 0x0

    iget-object v2, p0, Ldz;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lx0;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx0;->a:I

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->r()V

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lx0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, Lx0;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lx0;->a:I

    aget-object v1, v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->r()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldz;->c:B

    const/4 v1, 0x0

    iget-object v2, p0, Ldz;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lx0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lx0;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx0;->a:I

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lxl1;->r()V

    :goto_0
    return-object v1

    :pswitch_0    # 0x0
    invoke-virtual {p0}, Lx0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, [Ljava/lang/Object;

    iget v0, p0, Lx0;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx0;->a:I

    aget-object v1, v2, v0

    goto :goto_1

    :cond_1
    invoke-static {}, Lxl1;->r()V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
