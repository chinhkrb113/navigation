.class public final enum Lt03;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lt03;

.field public static final enum COMPLETE:Lt03;

.field public static final enum OPEN_NOTIFICATION_ACCESS:Lt03;

.field public static final enum START_GOOGLE_MAPS:Lt03;


# direct methods
.method private static final synthetic $values()[Lt03;
    .locals 3

    sget-object v0, Lt03;->OPEN_NOTIFICATION_ACCESS:Lt03;

    sget-object v1, Lt03;->START_GOOGLE_MAPS:Lt03;

    sget-object v2, Lt03;->COMPLETE:Lt03;

    filled-new-array {v0, v1, v2}, [Lt03;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lt03;

    const-string v1, "OPEN_NOTIFICATION_ACCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lt03;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt03;->OPEN_NOTIFICATION_ACCESS:Lt03;

    new-instance v0, Lt03;

    const-string v1, "START_GOOGLE_MAPS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lt03;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt03;->START_GOOGLE_MAPS:Lt03;

    new-instance v0, Lt03;

    const-string v1, "COMPLETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lt03;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lt03;->COMPLETE:Lt03;

    invoke-static {}, Lt03;->$values()[Lt03;

    move-result-object v0

    sput-object v0, Lt03;->$VALUES:[Lt03;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt03;->$ENTRIES:Lqg1;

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

    sget-object v0, Lt03;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lt03;
    .locals 1

    const-class v0, Lt03;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt03;

    return-object p0
.end method

.method public static values()[Lt03;
    .locals 1

    sget-object v0, Lt03;->$VALUES:[Lt03;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt03;

    return-object v0
.end method
