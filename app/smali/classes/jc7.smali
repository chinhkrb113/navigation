.class public final synthetic Ljc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljj6;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljj6;Lkotlin/jvm/functions/Function1;B)V
    .locals 0

    iput-byte p3, p0, Ljc7;->a:B

    iput-object p1, p0, Ljc7;->b:Ljj6;

    iput-object p2, p0, Ljc7;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljc7;->a:B

    sget-object v1, Lz98;->a:Lz98;

    iget-object v2, p0, Ljc7;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ljc7;->b:Ljj6;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Ljj6;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Ljj6;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0    # 0x0
    iget v0, p0, Ljj6;->a:F

    sub-float/2addr v0, p1

    iput v0, p0, Ljj6;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
