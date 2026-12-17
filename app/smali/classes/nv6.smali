.class public final enum Lnv6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lnv6;

.field public static final enum InvalidOptions:Lnv6;
    .annotation runtime Lbs3;
        name = "InvalidOptions"
    .end annotation
.end field

.field public static final enum InvalidQuery:Lnv6;
    .annotation runtime Lbs3;
        name = "InvalidQuery"
    .end annotation
.end field

.field public static final enum InvalidService:Lnv6;
    .annotation runtime Lbs3;
        name = "InvalidService"
    .end annotation
.end field

.field public static final enum InvalidUrl:Lnv6;
    .annotation runtime Lbs3;
        name = "InvalidUrl"
    .end annotation
.end field

.field public static final enum InvalidValue:Lnv6;
    .annotation runtime Lbs3;
        name = "InvalidValue"
    .end annotation
.end field

.field public static final enum InvalidVersion:Lnv6;
    .annotation runtime Lbs3;
        name = "InvalidVersion"
    .end annotation
.end field

.field public static final enum NoRoute:Lnv6;
    .annotation runtime Lbs3;
        name = "NoRoute"
    .end annotation
.end field

.field public static final enum NoSegment:Lnv6;
    .annotation runtime Lbs3;
        name = "NoSegment"
    .end annotation
.end field

.field public static final enum NoTable:Lnv6;
    .annotation runtime Lbs3;
        name = "NoTable"
    .end annotation
.end field

.field public static final enum NoTrips:Lnv6;
    .annotation runtime Lbs3;
        name = "NoTrips"
    .end annotation
.end field

.field public static final enum NotImplemented:Lnv6;
    .annotation runtime Lbs3;
        name = "NotImplemented"
    .end annotation
.end field

.field public static final enum Ok:Lnv6;
    .annotation runtime Lbs3;
        name = "Ok"
    .end annotation
.end field

.field public static final enum TooBig:Lnv6;
    .annotation runtime Lbs3;
        name = "TooBig"
    .end annotation
.end field


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lnv6;

    const-string v1, "Ok"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lnv6;->Ok:Lnv6;

    new-instance v1, Lnv6;

    const-string v2, "InvalidUrl"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lnv6;->InvalidUrl:Lnv6;

    new-instance v2, Lnv6;

    const-string v3, "InvalidService"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lnv6;->InvalidService:Lnv6;

    new-instance v3, Lnv6;

    const-string v4, "InvalidVersion"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lnv6;->InvalidVersion:Lnv6;

    new-instance v4, Lnv6;

    const-string v5, "InvalidOptions"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lnv6;->InvalidOptions:Lnv6;

    new-instance v5, Lnv6;

    const-string v6, "InvalidQuery"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lnv6;->InvalidQuery:Lnv6;

    new-instance v6, Lnv6;

    const-string v7, "InvalidValue"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lnv6;->InvalidValue:Lnv6;

    new-instance v7, Lnv6;

    const-string v8, "NoSegment"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lnv6;->NoSegment:Lnv6;

    new-instance v8, Lnv6;

    const-string v9, "TooBig"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lnv6;->TooBig:Lnv6;

    new-instance v9, Lnv6;

    const-string v10, "NoRoute"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lnv6;->NoRoute:Lnv6;

    new-instance v10, Lnv6;

    const-string v11, "NoTable"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v11}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lnv6;->NoTable:Lnv6;

    new-instance v11, Lnv6;

    const-string v12, "NotImplemented"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v12}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lnv6;->NotImplemented:Lnv6;

    new-instance v12, Lnv6;

    const-string v13, "NoTrips"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v13}, Lnv6;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lnv6;->NoTrips:Lnv6;

    filled-new-array/range {v0 .. v12}, [Lnv6;

    move-result-object v0

    sput-object v0, Lnv6;->$VALUES:[Lnv6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnv6;->$ENTRIES:Lqg1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lnv6;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnv6;
    .locals 1

    const-class v0, Lnv6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnv6;

    return-object p0
.end method

.method public static values()[Lnv6;
    .locals 1

    sget-object v0, Lnv6;->$VALUES:[Lnv6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnv6;

    return-object v0
.end method
