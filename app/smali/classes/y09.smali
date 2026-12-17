.class public final synthetic Ly09;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Ly09;->a:B

    iput p1, p0, Ly09;->b:I

    iput p2, p0, Ly09;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ly09;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x0

    iget v3, p0, Ly09;->c:I

    iget p0, p0, Ly09;->b:I

    check-cast p1, Lcp6;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v2}, Llm7;->a(FF)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcp6;->F(J)V

    int-to-float p0, p0

    int-to-float v0, v3

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcp6;->x(F)V

    invoke-virtual {p1}, Lcp6;->b()F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->B(F)V

    return-object v1

    :pswitch_0    # 0x0
    invoke-static {v2, v2}, Llm7;->a(FF)J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Lcp6;->F(J)V

    int-to-float p0, p0

    int-to-float v0, v3

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Lcp6;->x(F)V

    invoke-virtual {p1}, Lcp6;->b()F

    move-result p0

    invoke-virtual {p1, p0}, Lcp6;->B(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
