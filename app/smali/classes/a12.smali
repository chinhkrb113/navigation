.class public final enum La12;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[La12;

.field public static final enum CARD:La12;

.field public static final enum GOOGLE:La12;

.field public static final enum NOT_ALLOWED:La12;

.field public static final enum RIDER:La12;

.field public static final enum ROUTE:La12;


# direct methods
.method private static final synthetic $values()[La12;
    .locals 5

    sget-object v0, La12;->RIDER:La12;

    sget-object v1, La12;->CARD:La12;

    sget-object v2, La12;->GOOGLE:La12;

    sget-object v3, La12;->ROUTE:La12;

    sget-object v4, La12;->NOT_ALLOWED:La12;

    filled-new-array {v0, v1, v2, v3, v4}, [La12;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La12;

    const-string v1, "RIDER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La12;-><init>(Ljava/lang/String;I)V

    sput-object v0, La12;->RIDER:La12;

    new-instance v0, La12;

    const-string v1, "CARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La12;-><init>(Ljava/lang/String;I)V

    sput-object v0, La12;->CARD:La12;

    new-instance v0, La12;

    const-string v1, "GOOGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La12;-><init>(Ljava/lang/String;I)V

    sput-object v0, La12;->GOOGLE:La12;

    new-instance v0, La12;

    const-string v1, "ROUTE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La12;-><init>(Ljava/lang/String;I)V

    sput-object v0, La12;->ROUTE:La12;

    new-instance v0, La12;

    const-string v1, "NOT_ALLOWED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, La12;-><init>(Ljava/lang/String;I)V

    sput-object v0, La12;->NOT_ALLOWED:La12;

    invoke-static {}, La12;->$values()[La12;

    move-result-object v0

    sput-object v0, La12;->$VALUES:[La12;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, La12;->$ENTRIES:Lqg1;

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

    sget-object v0, La12;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)La12;
    .locals 1

    const-class v0, La12;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La12;

    return-object p0
.end method

.method public static values()[La12;
    .locals 1

    sget-object v0, La12;->$VALUES:[La12;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La12;

    return-object v0
.end method
