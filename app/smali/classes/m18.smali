.class public final Lm18;
.super Ll18;
.source "SourceFile"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lm18;->d:B

    invoke-direct {p0}, Ll18;-><init>()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lm18;->d:B

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ll18;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Ll18;->c:I

    iget-object p0, p0, Ll18;->a:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    return-object p0

    :pswitch_0    # 0x1
    iget v0, p0, Ll18;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Ll18;->c:I

    iget-object p0, p0, Ll18;->a:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :pswitch_1    # 0x0
    iget v0, p0, Ll18;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Ll18;->c:I

    new-instance v1, Lgp4;

    iget-object p0, p0, Ll18;->a:[Ljava/lang/Object;

    aget-object v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v0}, Lgp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
