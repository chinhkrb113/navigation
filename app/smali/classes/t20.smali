.class public final enum Lt20;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lt20;

.field public static final enum REFRESH:Lt20;

.field public static final enum REQUEST:Lt20;

.field public static final enum SETTINGS:Lt20;


# direct methods
.method private static final synthetic $values()[Lt20;
    .locals 3

    sget-object v0, Lt20;->REFRESH:Lt20;

    sget-object v1, Lt20;->SETTINGS:Lt20;

    sget-object v2, Lt20;->REQUEST:Lt20;

    filled-new-array {v0, v1, v2}, [Lt20;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt20;

    const-string v1, "REFRESH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt20;->REFRESH:Lt20;

    new-instance v0, Lt20;

    const-string v1, "SETTINGS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt20;->SETTINGS:Lt20;

    new-instance v0, Lt20;

    const-string v1, "REQUEST"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt20;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt20;->REQUEST:Lt20;

    invoke-static {}, Lt20;->$values()[Lt20;

    move-result-object v0

    sput-object v0, Lt20;->$VALUES:[Lt20;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt20;->$ENTRIES:Lqg1;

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

    sget-object v0, Lt20;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt20;
    .locals 1

    const-class v0, Lt20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt20;

    return-object p0
.end method

.method public static values()[Lt20;
    .locals 1

    sget-object v0, Lt20;->$VALUES:[Lt20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt20;

    return-object v0
.end method
