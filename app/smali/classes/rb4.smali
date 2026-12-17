.class public final synthetic Lrb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc06;


# direct methods
.method public synthetic constructor <init>(Lc06;B)V
    .locals 0

    iput-byte p2, p0, Lrb4;->a:B

    iput-object p1, p0, Lrb4;->b:Lc06;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrb4;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object p0, p0, Lrb4;->b:Lc06;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp66;

    check-cast p2, Lcm5;

    invoke-virtual {p1}, Lp66;->a()V

    sget p1, Leu5;->a:I

    invoke-virtual {p0}, Lc06;->e()F

    move-result p1

    iget-wide v2, p2, Lcm5;->a:J

    invoke-static {v2, v3}, Lcm5;->f(J)F

    move-result p2

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lc06;->g(F)V

    return-object v1

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    sget-object p2, Lsb4;->a:Lzc1;

    invoke-virtual {p0, p1}, Lc06;->g(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
