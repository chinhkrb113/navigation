.class public final synthetic Lrt9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lyy9;

.field public final synthetic e:Ljy9;


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;Lyy9;Ljy9;B)V
    .locals 0

    iput-byte p5, p0, Lrt9;->a:B

    iput-object p1, p0, Lrt9;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    iput-object p2, p0, Lrt9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lrt9;->d:Lyy9;

    iput-object p4, p0, Lrt9;->e:Ljy9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lrt9;->a:B

    const/4 v1, 0x0

    sget-object v2, Lz98;->a:Lz98;

    const/4 v3, 0x0

    iget-object v4, p0, Lrt9;->e:Ljy9;

    iget-object v5, p0, Lrt9;->d:Lyy9;

    iget-object v6, p0, Lrt9;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lrt9;->b:Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, p1, v0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;ZILjava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object p0

    invoke-static {v4, v5, p0, v6}, Llu9;->w(Ljy9;Lyy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_0    # 0x1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x40a00000    # 5.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Lmt4;->V(F)I

    move-result p1

    const/4 v0, 0x5

    mul-int/2addr p1, v0

    invoke-static {p0, v3, p1, v1, v0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;ZILjava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object p0

    invoke-static {v4, v5, p0, v6}, Llu9;->w(Ljy9;Lyy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v3, v1, v0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;ZILjava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object p0

    invoke-static {v4, v5, p0, v6}, Llu9;->w(Ljy9;Lyy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
