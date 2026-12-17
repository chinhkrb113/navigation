.class public final enum Lp36;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lp36;

.field public static final enum ATM:Lp36;

.field public static final enum BANK:Lp36;

.field public static final enum BATTERY_SWAP:Lp36;

.field public static final enum BUS_STATION:Lp36;

.field public static final enum CAFE:Lp36;

.field public static final enum CHARGING_STATION:Lp36;

.field public static final enum CONVENIENCE_STORE:Lp36;

.field public static final enum FUEL:Lp36;

.field public static final enum HOSPITAL:Lp36;

.field public static final enum HOTEL:Lp36;

.field public static final enum MARKET:Lp36;

.field public static final enum OTHER:Lp36;

.field public static final enum PARK:Lp36;

.field public static final enum PARKING:Lp36;

.field public static final enum PHARMACY:Lp36;

.field public static final enum PLACE_OF_WORSHIP:Lp36;

.field public static final enum POLICE:Lp36;

.field public static final enum POST_OFFICE:Lp36;

.field public static final enum RESTAURANT:Lp36;

.field public static final enum SCHOOL:Lp36;

.field public static final enum SHOPPING_MALL:Lp36;

.field public static final enum SUPERMARKET:Lp36;

.field public static final enum TOILETS:Lp36;

.field public static final enum TOURIST_ATTRACTION:Lp36;

.field public static final enum VEHICLE_REPAIR:Lp36;


# instance fields
.field private final aliases:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final displayName:Ljava/lang/String;

.field private final photonFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final providerQuery:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lp36;
    .locals 26

    sget-object v1, Lp36;->CAFE:Lp36;

    sget-object v2, Lp36;->RESTAURANT:Lp36;

    sget-object v3, Lp36;->FUEL:Lp36;

    sget-object v4, Lp36;->CHARGING_STATION:Lp36;

    sget-object v5, Lp36;->BATTERY_SWAP:Lp36;

    sget-object v6, Lp36;->PARKING:Lp36;

    sget-object v7, Lp36;->HOSPITAL:Lp36;

    sget-object v8, Lp36;->PHARMACY:Lp36;

    sget-object v9, Lp36;->ATM:Lp36;

    sget-object v10, Lp36;->BANK:Lp36;

    sget-object v11, Lp36;->HOTEL:Lp36;

    sget-object v12, Lp36;->SUPERMARKET:Lp36;

    sget-object v13, Lp36;->CONVENIENCE_STORE:Lp36;

    sget-object v14, Lp36;->MARKET:Lp36;

    sget-object v15, Lp36;->SHOPPING_MALL:Lp36;

    sget-object v16, Lp36;->SCHOOL:Lp36;

    sget-object v17, Lp36;->VEHICLE_REPAIR:Lp36;

    sget-object v18, Lp36;->BUS_STATION:Lp36;

    sget-object v19, Lp36;->POLICE:Lp36;

    sget-object v20, Lp36;->PARK:Lp36;

    sget-object v21, Lp36;->TOURIST_ATTRACTION:Lp36;

    sget-object v22, Lp36;->PLACE_OF_WORSHIP:Lp36;

    sget-object v23, Lp36;->TOILETS:Lp36;

    sget-object v24, Lp36;->POST_OFFICE:Lp36;

    sget-object v25, Lp36;->OTHER:Lp36;

    filled-new-array/range {v1 .. v25}, [Lp36;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lp36;

    const-string v1, "osm.amenity.cafe"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "cafe"

    const-string v2, "coffee"

    const-string v3, "ca phe"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v1, "CAFE"

    const/4 v2, 0x0

    const-string v3, "C\u00e0 ph\u00ea"

    const-string v4, "cafe"

    invoke-direct/range {v0 .. v6}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v0, Lp36;->CAFE:Lp36;

    new-instance v1, Lp36;

    const-string v0, "osm.amenity.fast_food"

    const-string v2, "osm.amenity.food_court"

    const-string v3, "osm.amenity.restaurant"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v11, "fast food"

    const-string v12, "food"

    const-string v7, "an uong"

    const-string v8, "quan an"

    const-string v9, "nha hang"

    const-string v10, "restaurant"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v2, "RESTAURANT"

    const/4 v3, 0x1

    const-string/jumbo v4, "\u0102n u\u1ed1ng"

    const-string v5, "restaurant"

    invoke-direct/range {v1 .. v7}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v1, Lp36;->RESTAURANT:Lp36;

    new-instance v2, Lp36;

    const-string v0, "osm.amenity.fuel"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v0, "fuel"

    const-string v1, "petrol"

    const-string/jumbo v3, "tram xang"

    const-string v4, "cay xang"

    const-string/jumbo v5, "xang dau"

    filled-new-array {v3, v4, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const-string v3, "FUEL"

    const/4 v4, 0x2

    const-string v5, "Tr\u1ea1m x\u0103ng"

    const-string v6, "fuel"

    invoke-direct/range {v2 .. v8}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v2, Lp36;->FUEL:Lp36;

    new-instance v3, Lp36;

    const-string v0, "osm.amenity.charging_station"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "charging station"

    const-string v1, "ev charging"

    const-string/jumbo v2, "tram sac"

    const-string v4, "sac xe dien"

    filled-new-array {v2, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v4, "CHARGING_STATION"

    const/4 v5, 0x3

    const-string v6, "Tr\u1ea1m s\u1ea1c"

    const-string v7, "charging station"

    invoke-direct/range {v3 .. v9}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v3, Lp36;->CHARGING_STATION:Lp36;

    new-instance v4, Lp36;

    const-string v0, "osm.amenity.battery_swapping"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v14, "battery swapping"

    const-string v15, "swap station"

    const-string v10, "doi pin"

    const-string/jumbo v11, "tu doi pin"

    const-string/jumbo v12, "tram doi pin"

    const-string v13, "battery swap"

    filled-new-array/range {v10 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const-string v5, "BATTERY_SWAP"

    const/4 v6, 0x4

    const-string/jumbo v7, "\u0110\u1ed5i pin"

    const-string/jumbo v8, "\u0111\u1ed5i pin"

    invoke-direct/range {v4 .. v10}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v4, Lp36;->BATTERY_SWAP:Lp36;

    new-instance v5, Lp36;

    const-string v0, "osm.amenity.parking"

    const-string v1, "osm.amenity.parking_entrance"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v0, "bai dau xe"

    const-string v1, "parking"

    const-string v2, "bai do xe"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v6, "PARKING"

    const/4 v7, 0x5

    const-string v8, "B\u00e3i \u0111\u1ed7 xe"

    const-string v9, "parking"

    invoke-direct/range {v5 .. v11}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v5, Lp36;->PARKING:Lp36;

    new-instance v6, Lp36;

    const-string v0, "osm.amenity.clinic"

    const-string v1, "osm.amenity.doctors"

    const-string v2, "osm.amenity.hospital"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v0, "hospital"

    const-string v1, "clinic"

    const-string v2, "benh vien"

    const-string v3, "phong kham"

    const-string v4, "bac si"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v7, "HOSPITAL"

    const/4 v8, 0x6

    const-string v9, "B\u1ec7nh vi\u1ec7n"

    const-string v10, "hospital"

    invoke-direct/range {v6 .. v12}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v6, Lp36;->HOSPITAL:Lp36;

    new-instance v7, Lp36;

    const-string v0, "osm.amenity.pharmacy"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v0, "hieu thuoc"

    const-string v1, "pharmacy"

    const-string v2, "nha thuoc"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    const-string v8, "PHARMACY"

    const/4 v9, 0x7

    const-string v10, "Nh\u00e0 thu\u1ed1c"

    const-string v11, "pharmacy"

    invoke-direct/range {v7 .. v13}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v7, Lp36;->PHARMACY:Lp36;

    new-instance v0, Lp36;

    const-string v1, "osm.amenity.atm"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "rut tien"

    const-string v2, "may rut tien"

    const-string v3, "atm"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v1, "ATM"

    const/16 v2, 0x8

    const-string v3, "ATM"

    const-string v4, "atm"

    invoke-direct/range {v0 .. v6}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v0, Lp36;->ATM:Lp36;

    new-instance v1, Lp36;

    const-string v0, "osm.amenity.bank"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "ngan hang"

    const-string v2, "bank"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v2, "BANK"

    const/16 v3, 0x9

    const-string v4, "Ng\u00e2n h\u00e0ng"

    const-string v5, "bank"

    invoke-direct/range {v1 .. v7}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v1, Lp36;->BANK:Lp36;

    new-instance v2, Lp36;

    const-string v0, "osm.tourism.hostel"

    const-string v1, "osm.tourism.motel"

    const-string v3, "osm.tourism.hotel"

    const-string v4, "osm.tourism.guest_house"

    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v12, "motel"

    const-string v13, "guest house"

    const-string v8, "khach san"

    const-string v9, "hotel"

    const-string v10, "nha nghi"

    const-string v11, "hostel"

    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const-string v3, "HOTEL"

    const/16 v4, 0xa

    const-string v5, "Kh\u00e1ch s\u1ea1n"

    const-string v6, "hotel"

    invoke-direct/range {v2 .. v8}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v2, Lp36;->HOTEL:Lp36;

    new-instance v3, Lp36;

    const-string v0, "osm.shop.supermarket"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "sieu thi"

    const-string v1, "supermarket"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v4, "SUPERMARKET"

    const/16 v5, 0xb

    const-string v6, "Si\u00eau th\u1ecb"

    const-string v7, "supermarket"

    invoke-direct/range {v3 .. v9}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v3, Lp36;->SUPERMARKET:Lp36;

    new-instance v4, Lp36;

    const-string v0, "osm.shop.convenience"

    const-string v1, "osm.shop.general"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v0, "convenience store"

    const-string v1, "grocery"

    const-string v2, "cua hang tien loi"

    const-string v3, "tap hoa"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const-string v5, "CONVENIENCE_STORE"

    const/16 v6, 0xc

    const-string v7, "C\u1eeda h\u00e0ng ti\u1ec7n l\u1ee3i"

    const-string v8, "convenience store"

    invoke-direct/range {v4 .. v10}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v4, Lp36;->CONVENIENCE_STORE:Lp36;

    new-instance v5, Lp36;

    const-string v0, "osm.amenity.marketplace"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v0, "market"

    const-string v1, "marketplace"

    const-string v2, "cho"

    const-string v3, "cho dan sinh"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v6, "MARKET"

    const/16 v7, 0xd

    const-string v8, "Ch\u1ee3"

    const-string v9, "market"

    invoke-direct/range {v5 .. v11}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v5, Lp36;->MARKET:Lp36;

    new-instance v6, Lp36;

    const-string v0, "osm.shop.mall"

    const-string v1, "osm.shop.department_store"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v0, "shopping mall"

    const-string v1, "mall"

    const-string/jumbo v2, "trung tam mua sam"

    const-string/jumbo v3, "trung tam thuong mai"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v7, "SHOPPING_MALL"

    const/16 v8, 0xe

    const-string v9, "Trung t\u00e2m mua s\u1eafm"

    const-string v10, "shopping mall"

    invoke-direct/range {v6 .. v12}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v6, Lp36;->SHOPPING_MALL:Lp36;

    new-instance v7, Lp36;

    const-string v0, "osm.amenity.university"

    const-string v1, "osm.amenity.kindergarten"

    const-string v2, "osm.amenity.school"

    const-string v3, "osm.amenity.college"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string/jumbo v19, "university"

    const-string v20, "kindergarten"

    const-string/jumbo v13, "truong hoc"

    const-string/jumbo v14, "truong mam non"

    const-string v15, "cao dang"

    const-string v16, "dai hoc"

    const-string v17, "school"

    const-string v18, "college"

    filled-new-array/range {v13 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    const-string v8, "SCHOOL"

    const/16 v9, 0xf

    const-string v10, "Tr\u01b0\u1eddng h\u1ecdc"

    const-string v11, "school"

    invoke-direct/range {v7 .. v13}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v7, Lp36;->SCHOOL:Lp36;

    new-instance v0, Lp36;

    const-string v1, "osm.shop.car_repair"

    const-string v2, "osm.shop.bicycle"

    const-string v3, "osm.shop.motorcycle_repair"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v11, "motorcycle repair"

    const-string v12, "car repair"

    const-string v6, "sua xe"

    const-string v7, "sua xe may"

    const-string v8, "sua oto"

    const-string v9, "sua o to"

    const-string/jumbo v10, "vehicle repair"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    const-string v1, "VEHICLE_REPAIR"

    const/16 v2, 0x10

    const-string v3, "S\u1eeda xe"

    const-string/jumbo v4, "vehicle repair"

    invoke-direct/range {v0 .. v6}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v0, Lp36;->VEHICLE_REPAIR:Lp36;

    new-instance v1, Lp36;

    const-string v0, "osm.amenity.bus_station"

    const-string v2, "osm.public_transport.station"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "bus station"

    const-string v2, "bus stop"

    const-string v3, "ben xe"

    const-string/jumbo v4, "tram xe buyt"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v2, "BUS_STATION"

    const/16 v3, 0x11

    const-string v4, "B\u1ebfn xe"

    const-string v5, "bus station"

    invoke-direct/range {v1 .. v7}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v1, Lp36;->BUS_STATION:Lp36;

    new-instance v2, Lp36;

    const-string v0, "osm.amenity.police"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v0, "canh sat"

    const-string v1, "police"

    const-string v3, "cong an"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const-string v3, "POLICE"

    const/16 v4, 0x12

    const-string v5, "C\u00f4ng an"

    const-string v6, "police"

    invoke-direct/range {v2 .. v8}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v2, Lp36;->POLICE:Lp36;

    new-instance v3, Lp36;

    const-string v0, "osm.leisure.park"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v0, "cong vien"

    const-string v1, "park"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const-string v4, "PARK"

    const/16 v5, 0x13

    const-string v6, "C\u00f4ng vi\u00ean"

    const-string v7, "park"

    invoke-direct/range {v3 .. v9}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v3, Lp36;->PARK:Lp36;

    new-instance v4, Lp36;

    const-string v0, "osm.tourism.museum"

    const-string v1, "osm.historic"

    const-string v2, "osm.tourism.attraction"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string/jumbo v0, "tourist attraction"

    const-string v1, "museum"

    const-string v2, "diem tham quan"

    const-string v3, "dia diem du lich"

    const-string v5, "bao tang"

    filled-new-array {v2, v3, v5, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const-string v5, "TOURIST_ATTRACTION"

    const/16 v6, 0x14

    const-string/jumbo v7, "\u0110i\u1ec3m tham quan"

    const-string/jumbo v8, "tourist attraction"

    invoke-direct/range {v4 .. v10}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v4, Lp36;->TOURIST_ATTRACTION:Lp36;

    new-instance v5, Lp36;

    const-string v0, "osm.amenity.place_of_worship"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v15, "noi tho tu"

    const-string v16, "place of worship"

    const-string v11, "chua"

    const-string v12, "nha tho"

    const-string v13, "dinh"

    const-string v14, "den"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v6, "PLACE_OF_WORSHIP"

    const/16 v7, 0x15

    const-string v8, "N\u01a1i th\u1edd t\u1ef1"

    const-string v9, "place of worship"

    invoke-direct/range {v5 .. v11}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v5, Lp36;->PLACE_OF_WORSHIP:Lp36;

    new-instance v6, Lp36;

    const-string v0, "osm.amenity.toilets"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string/jumbo v0, "toilet"

    const-string/jumbo v1, "toilets"

    const-string v2, "nha ve sinh"

    const-string/jumbo v3, "ve sinh cong cong"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v7, "TOILETS"

    const/16 v8, 0x16

    const-string v9, "Nh\u00e0 v\u1ec7 sinh"

    const-string/jumbo v10, "toilets"

    invoke-direct/range {v6 .. v12}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v6, Lp36;->TOILETS:Lp36;

    new-instance v7, Lp36;

    const-string v0, "osm.amenity.post_office"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v0, "buu dien"

    const-string v1, "post office"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    const-string v8, "POST_OFFICE"

    const/16 v9, 0x17

    const-string v10, "B\u01b0u \u0111i\u1ec7n"

    const-string v11, "post office"

    invoke-direct/range {v7 .. v13}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v7, Lp36;->POST_OFFICE:Lp36;

    new-instance v0, Lp36;

    sget-object v5, Lye1;->a:Lye1;

    sget-object v6, Ldf1;->a:Ldf1;

    const-string v1, "OTHER"

    const/16 v2, 0x18

    const-string/jumbo v3, "\u0110\u1ecba \u0111i\u1ec3m"

    const-string v4, ""

    invoke-direct/range {v0 .. v6}, Lp36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    sput-object v0, Lp36;->OTHER:Lp36;

    invoke-static {}, Lp36;->$values()[Lp36;

    move-result-object v0

    sput-object v0, Lp36;->$VALUES:[Lp36;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lp36;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lp36;->displayName:Ljava/lang/String;

    iput-object p4, p0, Lp36;->providerQuery:Ljava/lang/String;

    iput-object p5, p0, Lp36;->photonFilters:Ljava/util/List;

    iput-object p6, p0, Lp36;->aliases:Ljava/util/Set;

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

    sget-object v0, Lp36;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lp36;
    .locals 1

    const-class v0, Lp36;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp36;

    return-object p0
.end method

.method public static values()[Lp36;
    .locals 1

    sget-object v0, Lp36;->$VALUES:[Lp36;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp36;

    return-object v0
.end method


# virtual methods
.method public final getAliases$places()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lp36;->aliases:Ljava/util/Set;

    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp36;->displayName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhotonFilters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lp36;->photonFilters:Ljava/util/List;

    return-object p0
.end method

.method public final getProviderQuery()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp36;->providerQuery:Ljava/lang/String;

    return-object p0
.end method
