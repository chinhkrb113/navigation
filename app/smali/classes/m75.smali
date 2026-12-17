.class public final enum Lm75;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lm75;

.field public static final Companion:Ll75;

.field public static final enum IMPERIAL:Lm75;

.field public static final KILOMETRES_PER_MILE:D = 1.609344

.field public static final METRES_PER_FOOT:D = 0.3048

.field public static final METRES_PER_MILE:D = 1609.344

.field public static final enum METRIC:Lm75;


# instance fields
.field private final choiceLabel:Ljava/lang/String;

.field private final speedLabel:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lm75;
    .locals 2

    sget-object v0, Lm75;->METRIC:Lm75;

    sget-object v1, Lm75;->IMPERIAL:Lm75;

    filled-new-array {v0, v1}, [Lm75;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm75;

    const-string v1, "km/h"

    const-string v2, "m / km \u00b7 km/h"

    const-string v3, "METRIC"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lm75;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm75;->METRIC:Lm75;

    new-instance v0, Lm75;

    const-string v1, "mph"

    const-string v2, "ft / mi \u00b7 mph"

    const-string v3, "IMPERIAL"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lm75;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lm75;->IMPERIAL:Lm75;

    invoke-static {}, Lm75;->$values()[Lm75;

    move-result-object v0

    sput-object v0, Lm75;->$VALUES:[Lm75;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lm75;->$ENTRIES:Lqg1;

    new-instance v0, Ll75;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm75;->Companion:Ll75;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lm75;->speedLabel:Ljava/lang/String;

    iput-object p4, p0, Lm75;->choiceLabel:Ljava/lang/String;

    return-void
.end method

.method public static synthetic distance$default(Lm75;DLjava/util/Locale;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lm75;->distance(DLjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: distance"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lm75;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lm75;
    .locals 1

    const-class v0, Lm75;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm75;

    return-object p0
.end method

.method public static values()[Lm75;
    .locals 1

    sget-object v0, Lm75;->$VALUES:[Lm75;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm75;

    return-object v0
.end method


# virtual methods
.method public final distance(DLjava/util/Locale;)Ljava/lang/String;
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # 1.7976931348623157E308

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_5

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lm75;->IMPERIAL:Lm75;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_2

    const-wide v2, 0x40641de69ad42c3dL    # 160.9344

    cmpg-double p0, p1, v2

    if-gez p0, :cond_1

    const-wide v0, 0x3fd381d7dbf487fdL    # 0.3048

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Lmt4;->U(D)I

    move-result p0

    const-string p1, " ft"

    invoke-static {p0, p1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide v2, 0x409925604189374cL    # 1609.344

    div-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f mi"

    invoke-static {p3, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lm75;->Companion:Ll75;

    invoke-static {p1, p2}, Lmt4;->U(D)I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll75;->a(I)I

    move-result p0

    const/16 p1, 0x2710

    const/16 p2, 0x3e8

    if-lt p0, p1, :cond_3

    div-int/2addr p0, p2

    const-string p1, " km"

    invoke-static {p0, p1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    if-lt p0, p2, :cond_4

    int-to-double p0, p0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f km"

    invoke-static {p3, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p1, " m"

    invoke-static {p0, p1}, Lv61;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_0
    const-string/jumbo p0, "\u2014"

    return-object p0
.end method

.method public final getChoiceLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm75;->choiceLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpeedLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lm75;->speedLabel:Ljava/lang/String;

    return-object p0
.end method

.method public final speed(I)I
    .locals 2

    sget-object v0, Lm75;->IMPERIAL:Lm75;

    if-ne p0, v0, :cond_0

    int-to-double p0, p1

    const-wide v0, 0x3ff9bfdf7e8038a0L    # 1.609344

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Lmt4;->U(D)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method
