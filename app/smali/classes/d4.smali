.class public final enum Ld4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ld4;

.field public static final enum AUTHORIZATION:Ld4;

.field public static final enum CONFLICT:Ld4;

.field public static final enum INVALID_DATA:Ld4;

.field public static final enum NETWORK:Ld4;

.field public static final enum PERSISTENCE:Ld4;

.field public static final enum PREMIUM_REQUIRED:Ld4;

.field public static final enum TOO_LARGE:Ld4;


# direct methods
.method private static final synthetic $values()[Ld4;
    .locals 7

    sget-object v0, Ld4;->AUTHORIZATION:Ld4;

    sget-object v1, Ld4;->NETWORK:Ld4;

    sget-object v2, Ld4;->INVALID_DATA:Ld4;

    sget-object v3, Ld4;->TOO_LARGE:Ld4;

    sget-object v4, Ld4;->PERSISTENCE:Ld4;

    sget-object v5, Ld4;->CONFLICT:Ld4;

    sget-object v6, Ld4;->PREMIUM_REQUIRED:Ld4;

    filled-new-array/range {v0 .. v6}, [Ld4;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld4;

    const-string v1, "AUTHORIZATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld4;->AUTHORIZATION:Ld4;

    new-instance v0, Ld4;

    const-string v1, "NETWORK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld4;->NETWORK:Ld4;

    new-instance v0, Ld4;

    const-string v1, "INVALID_DATA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ld4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld4;->INVALID_DATA:Ld4;

    new-instance v0, Ld4;

    const-string v1, "TOO_LARGE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ld4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld4;->TOO_LARGE:Ld4;

    new-instance v0, Ld4;

    const-string v1, "PERSISTENCE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ld4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld4;->PERSISTENCE:Ld4;

    new-instance v0, Ld4;

    const-string v1, "CONFLICT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ld4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld4;->CONFLICT:Ld4;

    new-instance v0, Ld4;

    const-string v1, "PREMIUM_REQUIRED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ld4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld4;->PREMIUM_REQUIRED:Ld4;

    invoke-static {}, Ld4;->$values()[Ld4;

    move-result-object v0

    sput-object v0, Ld4;->$VALUES:[Ld4;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld4;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

    sget-object v0, Ld4;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld4;
    .locals 1

    const-class v0, Ld4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld4;

    return-object p0
.end method

.method public static values()[Ld4;
    .locals 1

    sget-object v0, Ld4;->$VALUES:[Ld4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld4;

    return-object v0
.end method
