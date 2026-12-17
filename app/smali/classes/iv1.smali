.class public final synthetic Liv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqx;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lqx;Ljava/lang/String;JB)V
    .locals 0

    iput-byte p5, p0, Liv1;->a:B

    iput-object p1, p0, Liv1;->b:Lqx;

    iput-object p2, p0, Liv1;->c:Ljava/lang/String;

    iput-wide p3, p0, Liv1;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Liv1;->a:B

    iget-wide v1, p0, Liv1;->d:J

    iget-object v3, p0, Liv1;->c:Ljava/lang/String;

    iget-object p0, p0, Liv1;->b:Lqx;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {p0, v3, v1, v2}, Lqv1;->A(Lqx;Ljava/lang/String;J)V

    return-void

    :pswitch_0    # 0x1
    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {p0, v3, v1, v2}, Lqv1;->B(Lqx;Ljava/lang/String;J)V

    return-void

    :pswitch_1    # 0x0
    sget-object v0, Lqv1;->a:Lqv1;

    invoke-static {p0, v3, v1, v2}, Lqv1;->B(Lqx;Ljava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
