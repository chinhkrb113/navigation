.class public final synthetic Lui5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld06;

.field public final synthetic c:Ld06;


# direct methods
.method public synthetic constructor <init>(Ld06;Ld06;B)V
    .locals 0

    iput-byte p3, p0, Lui5;->a:B

    iput-object p1, p0, Lui5;->b:Ld06;

    iput-object p2, p0, Lui5;->c:Ld06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lui5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/16 v2, 0x20

    const-wide v3, 0xffffffffL

    iget-object v5, p0, Lui5;->c:Ld06;

    iget-object p0, p0, Lui5;->b:Ld06;

    check-cast p1, Ltn3;

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p1, Ltn3;->a:J

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-virtual {p0, v0}, Ld06;->g(I)V

    iget-wide p0, p1, Ltn3;->a:J

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-virtual {v5, p0}, Ld06;->g(I)V

    return-object v1

    :pswitch_0    # 0x0
    iget-wide v6, p1, Ltn3;->a:J

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-virtual {p0, v0}, Ld06;->g(I)V

    iget-wide p0, p1, Ltn3;->a:J

    shr-long/2addr p0, v2

    long-to-int p0, p0

    invoke-virtual {v5, p0}, Ld06;->g(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
