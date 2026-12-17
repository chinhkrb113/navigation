.class public final enum Lv46;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lv46;

.field public static final enum GNAV:Lv46;

.field public static final enum GOOGLE_GEOCODING:Lv46;

.field public static final enum GOOGLE_PLACES:Lv46;


# instance fields
.field private final wireName:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lv46;
    .locals 3

    sget-object v0, Lv46;->GOOGLE_PLACES:Lv46;

    sget-object v1, Lv46;->GOOGLE_GEOCODING:Lv46;

    sget-object v2, Lv46;->GNAV:Lv46;

    filled-new-array {v0, v1, v2}, [Lv46;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv46;

    const/4 v1, 0x0

    const-string v2, "google_places"

    const-string v3, "GOOGLE_PLACES"

    invoke-direct {v0, v3, v1, v2}, Lv46;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lv46;->GOOGLE_PLACES:Lv46;

    new-instance v0, Lv46;

    const/4 v1, 0x1

    const-string v2, "google_geocoding"

    const-string v3, "GOOGLE_GEOCODING"

    invoke-direct {v0, v3, v1, v2}, Lv46;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lv46;->GOOGLE_GEOCODING:Lv46;

    new-instance v0, Lv46;

    const/4 v1, 0x2

    const-string v2, "gnav"

    const-string v3, "GNAV"

    invoke-direct {v0, v3, v1, v2}, Lv46;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lv46;->GNAV:Lv46;

    invoke-static {}, Lv46;->$values()[Lv46;

    move-result-object v0

    sput-object v0, Lv46;->$VALUES:[Lv46;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lv46;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lv46;->wireName:Ljava/lang/String;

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

    sget-object v0, Lv46;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lv46;
    .locals 1

    const-class v0, Lv46;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv46;

    return-object p0
.end method

.method public static values()[Lv46;
    .locals 1

    sget-object v0, Lv46;->$VALUES:[Lv46;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv46;

    return-object v0
.end method


# virtual methods
.method public final getWireName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv46;->wireName:Ljava/lang/String;

    return-object p0
.end method
