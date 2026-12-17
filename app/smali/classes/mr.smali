.class public final enum Lmr;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lmr;

.field public static final enum ALREADY_GRANTED:Lmr;

.field public static final enum FOREGROUND_MISSING:Lmr;

.field public static final enum NOT_SCHEDULED_FOR_THIS_LAUNCH:Lmr;

.field public static final enum NO_CONSENT:Lmr;

.field public static final enum OFFER:Lmr;

.field public static final enum OFFER_LIMIT_REACHED:Lmr;

.field public static final enum SETUP_INCOMPLETE:Lmr;

.field public static final enum TOO_SOON:Lmr;


# direct methods
.method private static final synthetic $values()[Lmr;
    .locals 8

    sget-object v0, Lmr;->NO_CONSENT:Lmr;

    sget-object v1, Lmr;->SETUP_INCOMPLETE:Lmr;

    sget-object v2, Lmr;->FOREGROUND_MISSING:Lmr;

    sget-object v3, Lmr;->ALREADY_GRANTED:Lmr;

    sget-object v4, Lmr;->OFFER_LIMIT_REACHED:Lmr;

    sget-object v5, Lmr;->NOT_SCHEDULED_FOR_THIS_LAUNCH:Lmr;

    sget-object v6, Lmr;->TOO_SOON:Lmr;

    sget-object v7, Lmr;->OFFER:Lmr;

    filled-new-array/range {v0 .. v7}, [Lmr;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmr;

    const-string v1, "NO_CONSENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmr;->NO_CONSENT:Lmr;

    new-instance v0, Lmr;

    const-string v1, "SETUP_INCOMPLETE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmr;->SETUP_INCOMPLETE:Lmr;

    new-instance v0, Lmr;

    const-string v1, "FOREGROUND_MISSING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmr;->FOREGROUND_MISSING:Lmr;

    new-instance v0, Lmr;

    const-string v1, "ALREADY_GRANTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmr;->ALREADY_GRANTED:Lmr;

    new-instance v0, Lmr;

    const-string v1, "OFFER_LIMIT_REACHED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmr;->OFFER_LIMIT_REACHED:Lmr;

    new-instance v0, Lmr;

    const-string v1, "NOT_SCHEDULED_FOR_THIS_LAUNCH"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lmr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmr;->NOT_SCHEDULED_FOR_THIS_LAUNCH:Lmr;

    new-instance v0, Lmr;

    const-string v1, "TOO_SOON"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmr;->TOO_SOON:Lmr;

    new-instance v0, Lmr;

    const-string v1, "OFFER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lmr;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmr;->OFFER:Lmr;

    invoke-static {}, Lmr;->$values()[Lmr;

    move-result-object v0

    sput-object v0, Lmr;->$VALUES:[Lmr;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmr;->$ENTRIES:Lqg1;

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

    sget-object v0, Lmr;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmr;
    .locals 1

    const-class v0, Lmr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmr;

    return-object p0
.end method

.method public static values()[Lmr;
    .locals 1

    sget-object v0, Lmr;->$VALUES:[Lmr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmr;

    return-object v0
.end method


# virtual methods
.method public final getShouldOffer()Z
    .locals 1

    sget-object v0, Lmr;->OFFER:Lmr;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
