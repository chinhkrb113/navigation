.class public final synthetic Llp8;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Llp8;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llp8;

    const-string v4, "metricPositionName(Lcom/gnavigation/mobile/core/wearos/WearMetricPosition;)Ljava/lang/String;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lqp8;

    const-string v3, "metricPositionName"

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Llp8;->h:Llp8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln29;

    sget-object p0, Lqp8;->a:Ljava/util/List;

    sget-object p0, Lpp8;->h:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const-string p0, "Ph\u1ea3i"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Gi\u1eefa"

    return-object p0

    :cond_2
    const-string p0, "Tr\u00e1i"

    return-object p0

    :cond_3
    const-string/jumbo p0, "\u1ea8n"

    return-object p0
.end method
