.class public final synthetic Lzn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lac1;


# direct methods
.method public synthetic constructor <init>(Lac1;B)V
    .locals 0

    iput-byte p2, p0, Lzn8;->a:B

    iput-object p1, p0, Lzn8;->b:Lac1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lzn8;->a:B

    sget-object v1, Lz98;->a:Lz98;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x41c00000    # 24.0f

    add-float v5, p1, v0

    const-wide/32 v2, 0x66b5ff

    invoke-static {v2, v3}, Lco8;->b(J)J

    move-result-wide v7

    const/4 v12, 0x0

    const/16 v13, 0x1e0

    iget-object v2, p0, Lzn8;->b:Lac1;

    const-string v3, "HUD"

    const/high16 v4, 0x42e90000

    const/high16 v6, 0x41500000

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco8;->k(Lac1;Ljava/lang/String;FFFJFIFLandroid/graphics/Paint$Align;I)V

    return-object v1

    :pswitch_0    # 0x0
    const/high16 v0, 0x42b90000    # 92.5f

    invoke-static {v0, p1}, Lmm4;->l(FF)J

    move-result-wide v3

    const/high16 v2, 0x42400000

    sget-wide v5, Lfe0;->d:J

    iget-object v7, p0, Lzn8;->b:Lac1;

    invoke-static/range {v2 .. v7}, Lco8;->v(FJJLac1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
