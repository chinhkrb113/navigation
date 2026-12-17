.class public final enum Lgl0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lgl0;

.field public static final enum BUS:Lgl0;

.field public static final enum CAR_28:Lgl0;

.field public static final enum COACH_OVER_28:Lgl0;

.field public static final Companion:Lfl0;

.field public static final enum MOPED:Lgl0;

.field public static final enum MOTORBIKE_50CC:Lgl0;

.field public static final enum QUAD_CARGO:Lgl0;

.field public static final enum QUAD_PASSENGER:Lgl0;

.field public static final enum SPECIAL_CAR:Lgl0;

.field public static final enum SPECIAL_MOTORBIKE:Lgl0;

.field public static final enum TRACTOR_UNIT:Lgl0;

.field public static final enum TRAILER_TANKER:Lgl0;

.field public static final enum TRUCK_3_5T:Lgl0;

.field public static final enum TRUCK_OVER_3_5T:Lgl0;


# instance fields
.field private final code:Ljava/lang/String;

.field private final detail:Ljava/lang/String;

.field private final label:Ljava/lang/String;

.field private final motorbike:Z


# direct methods
.method private static final synthetic $values()[Lgl0;
    .locals 13

    sget-object v0, Lgl0;->CAR_28:Lgl0;

    sget-object v1, Lgl0;->TRUCK_OVER_3_5T:Lgl0;

    sget-object v2, Lgl0;->TRUCK_3_5T:Lgl0;

    sget-object v3, Lgl0;->COACH_OVER_28:Lgl0;

    sget-object v4, Lgl0;->BUS:Lgl0;

    sget-object v5, Lgl0;->MOTORBIKE_50CC:Lgl0;

    sget-object v6, Lgl0;->TRACTOR_UNIT:Lgl0;

    sget-object v7, Lgl0;->TRAILER_TANKER:Lgl0;

    sget-object v8, Lgl0;->SPECIAL_CAR:Lgl0;

    sget-object v9, Lgl0;->MOPED:Lgl0;

    sget-object v10, Lgl0;->SPECIAL_MOTORBIKE:Lgl0;

    sget-object v11, Lgl0;->QUAD_PASSENGER:Lgl0;

    sget-object v12, Lgl0;->QUAD_CARGO:Lgl0;

    filled-new-array/range {v0 .. v12}, [Lgl0;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lgl0;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v1, "CAR_28"

    const/4 v2, 0x0

    const-string v3, "car_28"

    const-string/jumbo v4, "\u00d4 t\u00f4 \u2264 28 ch\u1ed7"

    const-string/jumbo v5, "\u00d4 t\u00f4 ch\u1edf ng\u01b0\u1eddi \u0111\u1ebfn 28 ch\u1ed7 (tr\u1eeb xe bu\u00fdt)"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v0, Lgl0;->CAR_28:Lgl0;

    new-instance v1, Lgl0;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v2, "TRUCK_OVER_3_5T"

    const/4 v3, 0x1

    const-string/jumbo v4, "truck_over_3_5t"

    const-string v5, "T\u1ea3i > 3,5 t"

    const-string/jumbo v6, "\u00d4 t\u00f4 t\u1ea3i > 3,5 t\u1ea5n (tr\u1eeb xi t\u00e9c)"

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v1, Lgl0;->TRUCK_OVER_3_5T:Lgl0;

    new-instance v2, Lgl0;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v3, "TRUCK_3_5T"

    const/4 v4, 0x2

    const-string/jumbo v5, "truck_3_5t"

    const-string v6, "T\u1ea3i \u2264 3,5 t"

    const-string/jumbo v7, "\u00d4 t\u00f4 t\u1ea3i \u2264 3,5 t\u1ea5n"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v2, Lgl0;->TRUCK_3_5T:Lgl0;

    new-instance v3, Lgl0;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v4, "COACH_OVER_28"

    const/4 v5, 0x3

    const-string v6, "coach_over_28"

    const-string v7, "Kh\u00e1ch > 28 ch\u1ed7"

    const-string/jumbo v8, "\u00d4 t\u00f4 ch\u1edf ng\u01b0\u1eddi tr\u00ean 28 ch\u1ed7 (tr\u1eeb xe bu\u00fdt)"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v3, Lgl0;->COACH_OVER_28:Lgl0;

    new-instance v4, Lgl0;

    const/16 v11, 0x8

    const/4 v12, 0x0

    const-string v5, "BUS"

    const/4 v6, 0x4

    const-string v7, "bus"

    const-string v8, "Xe bu\u00fdt"

    const-string v9, "Xe bu\u00fdt"

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v4, Lgl0;->BUS:Lgl0;

    new-instance v5, Lgl0;

    const-string v10, "Xe m\u00f4 t\u00f4 (\u2265 50 cc)"

    const/4 v11, 0x1

    const-string v6, "MOTORBIKE_50CC"

    const/4 v7, 0x5

    const-string v8, "motorbike_50cc"

    const-string v9, "M\u00f4 t\u00f4 \u2265 50 cc"

    invoke-direct/range {v5 .. v11}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, Lgl0;->MOTORBIKE_50CC:Lgl0;

    new-instance v6, Lgl0;

    const/16 v13, 0x8

    const/4 v14, 0x0

    const-string v7, "TRACTOR_UNIT"

    const/4 v8, 0x6

    const-string/jumbo v9, "tractor_unit"

    const-string/jumbo v10, "\u0110\u1ea7u k\u00e9o"

    const-string/jumbo v11, "\u00d4 t\u00f4 \u0111\u1ea7u k\u00e9o k\u00e9o s\u01a1 mi r\u01a1 mo\u00f3c"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v14}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v6, Lgl0;->TRACTOR_UNIT:Lgl0;

    new-instance v7, Lgl0;

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v8, "TRAILER_TANKER"

    const/4 v9, 0x7

    const-string/jumbo v10, "trailer_tanker"

    const-string v11, "K\u00e9o r\u01a1 mo\u00f3c, xi t\u00e9c"

    const-string/jumbo v12, "\u00d4 t\u00f4 k\u00e9o r\u01a1 mo\u00f3c; tr\u1ed9n b\u00ea t\u00f4ng; xi t\u00e9c"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v15}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v7, Lgl0;->TRAILER_TANKER:Lgl0;

    new-instance v8, Lgl0;

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v9, "SPECIAL_CAR"

    const/16 v10, 0x8

    const-string v11, "special_car"

    const-string/jumbo v12, "\u00d4 t\u00f4 chuy\u00ean d\u00f9ng"

    const-string/jumbo v13, "\u00d4 t\u00f4 chuy\u00ean d\u00f9ng"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v8, Lgl0;->SPECIAL_CAR:Lgl0;

    new-instance v0, Lgl0;

    const-string v5, "Xe g\u1eafn m\u00e1y (< 50 cc)"

    const/4 v6, 0x1

    const-string v1, "MOPED"

    const/16 v2, 0x9

    const-string v3, "moped"

    const-string v4, "Xe g\u1eafn m\u00e1y"

    invoke-direct/range {v0 .. v6}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lgl0;->MOPED:Lgl0;

    new-instance v1, Lgl0;

    const-string v6, "Xe m\u00e1y chuy\u00ean d\u00f9ng"

    const/4 v7, 0x1

    const-string v2, "SPECIAL_MOTORBIKE"

    const/16 v3, 0xa

    const-string v4, "special_motorbike"

    const-string v5, "Xe m\u00e1y chuy\u00ean d\u00f9ng"

    invoke-direct/range {v1 .. v7}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v1, Lgl0;->SPECIAL_MOTORBIKE:Lgl0;

    new-instance v2, Lgl0;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v3, "QUAD_PASSENGER"

    const/16 v4, 0xb

    const-string v5, "quad_passenger"

    const-string v6, "B\u1ed1n b\u00e1nh ch\u1edf ng\u01b0\u1eddi"

    const-string v7, "Xe ch\u1edf ng\u01b0\u1eddi b\u1ed1n b\u00e1nh c\u00f3 g\u1eafn \u0111\u1ed9ng c\u01a1"

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v10}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v2, Lgl0;->QUAD_PASSENGER:Lgl0;

    new-instance v3, Lgl0;

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v4, "QUAD_CARGO"

    const/16 v5, 0xc

    const-string v6, "quad_cargo"

    const-string v7, "B\u1ed1n b\u00e1nh ch\u1edf h\u00e0ng"

    const-string v8, "Xe ch\u1edf h\u00e0ng b\u1ed1n b\u00e1nh c\u00f3 g\u1eafn \u0111\u1ed9ng c\u01a1"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V

    sput-object v3, Lgl0;->QUAD_CARGO:Lgl0;

    invoke-static {}, Lgl0;->$values()[Lgl0;

    move-result-object v0

    sput-object v0, Lgl0;->$VALUES:[Lgl0;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgl0;->$ENTRIES:Lqg1;

    new-instance v0, Lfl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgl0;->Companion:Lfl0;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lgl0;->code:Ljava/lang/String;

    iput-object p4, p0, Lgl0;->label:Ljava/lang/String;

    iput-object p5, p0, Lgl0;->detail:Ljava/lang/String;

    iput-boolean p6, p0, Lgl0;->motorbike:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILg11;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lgl0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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

    sget-object v0, Lgl0;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgl0;
    .locals 1

    const-class v0, Lgl0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgl0;

    return-object p0
.end method

.method public static values()[Lgl0;
    .locals 1

    sget-object v0, Lgl0;->$VALUES:[Lgl0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgl0;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgl0;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgl0;->detail:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lgl0;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getMotorbike()Z
    .locals 0

    iget-boolean p0, p0, Lgl0;->motorbike:Z

    return p0
.end method
