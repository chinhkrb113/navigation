.class public final synthetic Lmd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    iput-byte p3, p0, Lmd5;->a:B

    iput p1, p0, Lmd5;->b:F

    iput p2, p0, Lmd5;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmd5;->a:B

    iget v1, p0, Lmd5;->c:F

    iget p0, p0, Lmd5;->b:F

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcp6;

    invoke-virtual {p1, p0}, Lcp6;->v(F)V

    invoke-virtual {p1, v1}, Lcp6;->t(F)V

    const/high16 p0, 0x41000000

    invoke-virtual {p1, p0}, Lcp6;->o(F)V

    const/high16 p0, 0x41100000

    invoke-interface {p1}, Lw31;->a()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lcp6;->i(F)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Lw31;

    neg-float p0, p0

    mul-float/2addr p0, v1

    invoke-static {p0}, Lmt4;->V(F)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lwn5;->d(II)J

    move-result-wide p0

    new-instance v0, Lln3;

    invoke-direct {v0, p0, p1}, Lln3;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
