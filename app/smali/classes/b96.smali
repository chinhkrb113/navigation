.class public final enum Lb96;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lb96;

.field public static final enum APP_CALLS:Lb96;

.field public static final enum APP_CALL_FALLBACK:Lb96;

.field public static final enum APP_CALL_TEST:Lb96;

.field public static final enum GOOGLE_MAPS:Lb96;

.field public static final enum IN_APP_NAVIGATION:Lb96;

.field public static final enum MAP_PREVIEW:Lb96;

.field public static final enum PETAL_MAPS:Lb96;


# direct methods
.method private static final synthetic $values()[Lb96;
    .locals 7

    sget-object v0, Lb96;->IN_APP_NAVIGATION:Lb96;

    sget-object v1, Lb96;->MAP_PREVIEW:Lb96;

    sget-object v2, Lb96;->GOOGLE_MAPS:Lb96;

    sget-object v3, Lb96;->PETAL_MAPS:Lb96;

    sget-object v4, Lb96;->APP_CALLS:Lb96;

    sget-object v5, Lb96;->APP_CALL_FALLBACK:Lb96;

    sget-object v6, Lb96;->APP_CALL_TEST:Lb96;

    filled-new-array/range {v0 .. v6}, [Lb96;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb96;

    const-string v1, "IN_APP_NAVIGATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb96;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb96;->IN_APP_NAVIGATION:Lb96;

    new-instance v0, Lb96;

    const-string v1, "MAP_PREVIEW"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb96;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb96;->MAP_PREVIEW:Lb96;

    new-instance v0, Lb96;

    const-string v1, "GOOGLE_MAPS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb96;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb96;->GOOGLE_MAPS:Lb96;

    new-instance v0, Lb96;

    const-string v1, "PETAL_MAPS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lb96;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb96;->PETAL_MAPS:Lb96;

    new-instance v0, Lb96;

    const-string v1, "APP_CALLS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lb96;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb96;->APP_CALLS:Lb96;

    new-instance v0, Lb96;

    const-string v1, "APP_CALL_FALLBACK"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lb96;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb96;->APP_CALL_FALLBACK:Lb96;

    new-instance v0, Lb96;

    const-string v1, "APP_CALL_TEST"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lb96;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb96;->APP_CALL_TEST:Lb96;

    invoke-static {}, Lb96;->$values()[Lb96;

    move-result-object v0

    sput-object v0, Lb96;->$VALUES:[Lb96;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb96;->$ENTRIES:Lqg1;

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

    sget-object v0, Lb96;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb96;
    .locals 1

    const-class v0, Lb96;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb96;

    return-object p0
.end method

.method public static values()[Lb96;
    .locals 1

    sget-object v0, Lb96;->$VALUES:[Lb96;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb96;

    return-object v0
.end method
