.class public final enum Lym2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lym2;

.field public static final enum FAR:Lym2;

.field public static final enum LONG_NAME:Lym2;

.field public static final enum NEAR:Lym2;

.field public static final enum NOW:Lym2;

.field public static final enum OFF_ROUTE:Lym2;


# instance fields
.field private final distanceMeters:I

.field private final label:Ljava/lang/String;

.field private final longStreet:Z

.field private final offRoute:Z

.field private final stationId:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lym2;
    .locals 5

    sget-object v0, Lym2;->FAR:Lym2;

    sget-object v1, Lym2;->NEAR:Lym2;

    sget-object v2, Lym2;->NOW:Lym2;

    sget-object v3, Lym2;->OFF_ROUTE:Lym2;

    sget-object v4, Lym2;->LONG_NAME:Lym2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lym2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lym2;

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string v1, "FAR"

    const/4 v2, 0x0

    const-string v3, "Xa ch\u1ed7 r\u1ebd"

    const/16 v4, 0x4b0

    const-string v5, "far"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lym2;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v0, Lym2;->FAR:Lym2;

    new-instance v1, Lym2;

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v2, "NEAR"

    const/4 v3, 0x1

    const-string v4, "S\u1eafp r\u1ebd"

    const/16 v5, 0x96

    const-string v6, "near"

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lym2;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v1, Lym2;->NEAR:Lym2;

    new-instance v2, Lym2;

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v3, "NOW"

    const/4 v4, 0x2

    const-string v5, "R\u1ebd ngay"

    const/16 v6, 0x1e

    const-string v7, "now"

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lym2;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v2, Lym2;->NOW:Lym2;

    new-instance v3, Lym2;

    const/16 v11, 0x10

    const/4 v12, 0x0

    const-string v4, "OFF_ROUTE"

    const/4 v5, 0x3

    const-string v6, "L\u1ec7ch tuy\u1ebfn"

    const/16 v7, 0x190

    const-string v8, "off"

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lym2;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v3, Lym2;->OFF_ROUTE:Lym2;

    new-instance v4, Lym2;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v5, "LONG_NAME"

    const/4 v6, 0x4

    const-string v7, "T\u00ean d\u00e0i"

    const/16 v8, 0x96

    const-string v9, "near"

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v13}, Lym2;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v4, Lym2;->LONG_NAME:Lym2;

    invoke-static {}, Lym2;->$values()[Lym2;

    move-result-object v0

    sput-object v0, Lym2;->$VALUES:[Lym2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lym2;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput-object p3, p0, Lym2;->label:Ljava/lang/String;

    .line 17
    iput p4, p0, Lym2;->distanceMeters:I

    .line 18
    iput-object p5, p0, Lym2;->stationId:Ljava/lang/String;

    .line 19
    iput-boolean p6, p0, Lym2;->offRoute:Z

    .line 20
    iput-boolean p7, p0, Lym2;->longStreet:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZZILg11;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p6, v0

    :cond_0
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_1

    move p7, v0

    :cond_1
    invoke-direct/range {p0 .. p7}, Lym2;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lym2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lym2;
    .locals 1

    const-class v0, Lym2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lym2;

    return-object p0
.end method

.method public static values()[Lym2;
    .locals 1

    sget-object v0, Lym2;->$VALUES:[Lym2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lym2;

    return-object v0
.end method


# virtual methods
.method public final getDistanceMeters()I
    .locals 0

    iget p0, p0, Lym2;->distanceMeters:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lym2;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLongStreet()Z
    .locals 0

    iget-boolean p0, p0, Lym2;->longStreet:Z

    return p0
.end method

.method public final getOffRoute()Z
    .locals 0

    iget-boolean p0, p0, Lym2;->offRoute:Z

    return p0
.end method

.method public final getStationId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lym2;->stationId:Ljava/lang/String;

    return-object p0
.end method
