.class public final enum Lmm9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lmm9;

.field public static final enum APP_NOT_LISTED:Lmm9;

.field public static final enum MI_FITNESS_CLOSED:Lmm9;

.field public static final enum MI_FITNESS_SILENT:Lmm9;

.field public static final enum NOT_ALLOWED:Lmm9;

.field public static final enum NO_WATCH:Lmm9;

.field public static final enum OTHER_KEY:Lmm9;

.field public static final enum WATCH_NOT_TOLD:Lmm9;

.field public static final enum WATCH_SILENT:Lmm9;


# direct methods
.method private static final synthetic $values()[Lmm9;
    .locals 8

    sget-object v0, Lmm9;->MI_FITNESS_CLOSED:Lmm9;

    sget-object v1, Lmm9;->MI_FITNESS_SILENT:Lmm9;

    sget-object v2, Lmm9;->NO_WATCH:Lmm9;

    sget-object v3, Lmm9;->WATCH_NOT_TOLD:Lmm9;

    sget-object v4, Lmm9;->WATCH_SILENT:Lmm9;

    sget-object v5, Lmm9;->APP_NOT_LISTED:Lmm9;

    sget-object v6, Lmm9;->NOT_ALLOWED:Lmm9;

    sget-object v7, Lmm9;->OTHER_KEY:Lmm9;

    filled-new-array/range {v0 .. v7}, [Lmm9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmm9;

    const-string v1, "MI_FITNESS_CLOSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm9;->MI_FITNESS_CLOSED:Lmm9;

    new-instance v0, Lmm9;

    const-string v1, "MI_FITNESS_SILENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm9;->MI_FITNESS_SILENT:Lmm9;

    new-instance v0, Lmm9;

    const-string v1, "NO_WATCH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm9;->NO_WATCH:Lmm9;

    new-instance v0, Lmm9;

    const-string v1, "WATCH_NOT_TOLD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm9;->WATCH_NOT_TOLD:Lmm9;

    new-instance v0, Lmm9;

    const-string v1, "WATCH_SILENT"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm9;->WATCH_SILENT:Lmm9;

    new-instance v0, Lmm9;

    const-string v1, "APP_NOT_LISTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lmm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm9;->APP_NOT_LISTED:Lmm9;

    new-instance v0, Lmm9;

    const-string v1, "NOT_ALLOWED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lmm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm9;->NOT_ALLOWED:Lmm9;

    new-instance v0, Lmm9;

    const-string v1, "OTHER_KEY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lmm9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm9;->OTHER_KEY:Lmm9;

    invoke-static {}, Lmm9;->$values()[Lmm9;

    move-result-object v0

    sput-object v0, Lmm9;->$VALUES:[Lmm9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmm9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lmm9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lmm9;
    .locals 1

    const-class v0, Lmm9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmm9;

    return-object p0
.end method

.method public static values()[Lmm9;
    .locals 1

    sget-object v0, Lmm9;->$VALUES:[Lmm9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmm9;

    return-object v0
.end method
