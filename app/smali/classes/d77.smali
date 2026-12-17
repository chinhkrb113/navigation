.class public final enum Ld77;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ld77;

.field public static final enum COMPLETE:Ld77;

.field public static final enum NEARBY_DEVICES:Ld77;

.field public static final enum POST_NOTIFICATIONS:Ld77;

.field public static final enum PRECISE_LOCATION:Ld77;

.field public static final enum PRIVACY_CONSENT:Ld77;

.field public static final enum TEST_MESSAGE:Ld77;

.field public static final enum WATCH_APP:Ld77;

.field public static final enum WATCH_COMPANION_APP:Ld77;

.field public static final enum WATCH_CONNECTION:Ld77;

.field public static final enum WATCH_FAMILY_SELECTION:Ld77;

.field public static final enum WEAR_ENGINE_AUTHORIZATION:Ld77;


# direct methods
.method private static final synthetic $values()[Ld77;
    .locals 11

    sget-object v0, Ld77;->PRIVACY_CONSENT:Ld77;

    sget-object v1, Ld77;->PRECISE_LOCATION:Ld77;

    sget-object v2, Ld77;->POST_NOTIFICATIONS:Ld77;

    sget-object v3, Ld77;->NEARBY_DEVICES:Ld77;

    sget-object v4, Ld77;->WATCH_FAMILY_SELECTION:Ld77;

    sget-object v5, Ld77;->WATCH_COMPANION_APP:Ld77;

    sget-object v6, Ld77;->WEAR_ENGINE_AUTHORIZATION:Ld77;

    sget-object v7, Ld77;->WATCH_CONNECTION:Ld77;

    sget-object v8, Ld77;->WATCH_APP:Ld77;

    sget-object v9, Ld77;->TEST_MESSAGE:Ld77;

    sget-object v10, Ld77;->COMPLETE:Ld77;

    filled-new-array/range {v0 .. v10}, [Ld77;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld77;

    const-string v1, "PRIVACY_CONSENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->PRIVACY_CONSENT:Ld77;

    new-instance v0, Ld77;

    const-string v1, "PRECISE_LOCATION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->PRECISE_LOCATION:Ld77;

    new-instance v0, Ld77;

    const-string v1, "POST_NOTIFICATIONS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->POST_NOTIFICATIONS:Ld77;

    new-instance v0, Ld77;

    const-string v1, "NEARBY_DEVICES"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->NEARBY_DEVICES:Ld77;

    new-instance v0, Ld77;

    const-string v1, "WATCH_FAMILY_SELECTION"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->WATCH_FAMILY_SELECTION:Ld77;

    new-instance v0, Ld77;

    const-string v1, "WATCH_COMPANION_APP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->WATCH_COMPANION_APP:Ld77;

    new-instance v0, Ld77;

    const-string v1, "WEAR_ENGINE_AUTHORIZATION"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->WEAR_ENGINE_AUTHORIZATION:Ld77;

    new-instance v0, Ld77;

    const-string v1, "WATCH_CONNECTION"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->WATCH_CONNECTION:Ld77;

    new-instance v0, Ld77;

    const-string v1, "WATCH_APP"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->WATCH_APP:Ld77;

    new-instance v0, Ld77;

    const-string v1, "TEST_MESSAGE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->TEST_MESSAGE:Ld77;

    new-instance v0, Ld77;

    const-string v1, "COMPLETE"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ld77;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld77;->COMPLETE:Ld77;

    invoke-static {}, Ld77;->$values()[Ld77;

    move-result-object v0

    sput-object v0, Ld77;->$VALUES:[Ld77;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld77;->$ENTRIES:Lqg1;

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

    sget-object v0, Ld77;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld77;
    .locals 1

    const-class v0, Ld77;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld77;

    return-object p0
.end method

.method public static values()[Ld77;
    .locals 1

    sget-object v0, Ld77;->$VALUES:[Ld77;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld77;

    return-object v0
.end method
