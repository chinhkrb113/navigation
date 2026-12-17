.class public final enum Lq77;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lq77;

.field public static final enum CornerExtraLarge:Lq77;

.field public static final enum CornerExtraLargeTop:Lq77;

.field public static final enum CornerExtraSmall:Lq77;

.field public static final enum CornerExtraSmallTop:Lq77;

.field public static final enum CornerFull:Lq77;

.field public static final enum CornerLarge:Lq77;

.field public static final enum CornerLargeEnd:Lq77;

.field public static final enum CornerLargeTop:Lq77;

.field public static final enum CornerMedium:Lq77;

.field public static final enum CornerNone:Lq77;

.field public static final enum CornerSmall:Lq77;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lq77;

    const-string v1, "CornerExtraLarge"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq77;->CornerExtraLarge:Lq77;

    new-instance v1, Lq77;

    const-string v2, "CornerExtraLargeTop"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq77;->CornerExtraLargeTop:Lq77;

    new-instance v2, Lq77;

    const-string v3, "CornerExtraSmall"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq77;->CornerExtraSmall:Lq77;

    new-instance v3, Lq77;

    const-string v4, "CornerExtraSmallTop"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq77;->CornerExtraSmallTop:Lq77;

    new-instance v4, Lq77;

    const-string v5, "CornerFull"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lq77;->CornerFull:Lq77;

    new-instance v5, Lq77;

    const-string v6, "CornerLarge"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lq77;->CornerLarge:Lq77;

    new-instance v6, Lq77;

    const-string v7, "CornerLargeEnd"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lq77;->CornerLargeEnd:Lq77;

    new-instance v7, Lq77;

    const-string v8, "CornerLargeTop"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lq77;->CornerLargeTop:Lq77;

    new-instance v8, Lq77;

    const-string v9, "CornerMedium"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lq77;->CornerMedium:Lq77;

    new-instance v9, Lq77;

    const-string v10, "CornerNone"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lq77;->CornerNone:Lq77;

    new-instance v10, Lq77;

    const-string v11, "CornerSmall"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lq77;->CornerSmall:Lq77;

    filled-new-array/range {v0 .. v10}, [Lq77;

    move-result-object v0

    sput-object v0, Lq77;->$VALUES:[Lq77;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq77;
    .locals 1

    const-class v0, Lq77;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq77;

    return-object p0
.end method

.method public static values()[Lq77;
    .locals 1

    sget-object v0, Lq77;->$VALUES:[Lq77;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq77;

    return-object v0
.end method
