.class public final synthetic Ltd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld06;


# direct methods
.method public synthetic constructor <init>(Ld06;B)V
    .locals 0

    iput-byte p2, p0, Ltd5;->a:B

    iput-object p1, p0, Ltd5;->b:Ld06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltd5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Ltd5;->b:Ld06;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ld06;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ld06;->g(I)V

    return-object v1

    :pswitch_0    # 0x1
    invoke-virtual {p0}, Ld06;->e()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1    # 0x0
    invoke-virtual {p0}, Ld06;->e()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ld06;->g(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
