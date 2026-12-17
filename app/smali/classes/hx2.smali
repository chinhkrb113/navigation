.class public final synthetic Lhx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lm75;

.field public final synthetic c:Ljava/util/Locale;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Locale;Lm75;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lhx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx2;->c:Ljava/util/Locale;

    iput-object p2, p0, Lhx2;->b:Lm75;

    return-void
.end method

.method public synthetic constructor <init>(Lm75;Ljava/util/Locale;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhx2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx2;->b:Lm75;

    iput-object p2, p0, Lhx2;->c:Ljava/util/Locale;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhx2;->a:B

    iget-object v1, p0, Lhx2;->c:Ljava/util/Locale;

    iget-object p0, p0, Lhx2;->b:Lm75;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Leu5;->a:I

    int-to-double v2, p1

    invoke-virtual {p0, v2, v3, v1}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
