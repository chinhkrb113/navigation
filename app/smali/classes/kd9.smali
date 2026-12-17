.class public final enum Lkd9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lkd9;

.field public static final enum ALREADY_WARNING:Lkd9;

.field public static final enum EVIDENCE_PENDING:Lkd9;

.field public static final enum MANEUVER_SUPPRESSED:Lkd9;

.field public static final enum NO_COURSE:Lkd9;

.field public static final enum OFF_CORRIDOR:Lkd9;

.field public static final enum SILENT:Lkd9;

.field public static final enum WARN:Lkd9;


# direct methods
.method private static final synthetic $values()[Lkd9;
    .locals 7

    sget-object v0, Lkd9;->SILENT:Lkd9;

    sget-object v1, Lkd9;->NO_COURSE:Lkd9;

    sget-object v2, Lkd9;->OFF_CORRIDOR:Lkd9;

    sget-object v3, Lkd9;->MANEUVER_SUPPRESSED:Lkd9;

    sget-object v4, Lkd9;->EVIDENCE_PENDING:Lkd9;

    sget-object v5, Lkd9;->WARN:Lkd9;

    sget-object v6, Lkd9;->ALREADY_WARNING:Lkd9;

    filled-new-array/range {v0 .. v6}, [Lkd9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkd9;

    const-string v1, "SILENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkd9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd9;->SILENT:Lkd9;

    new-instance v0, Lkd9;

    const-string v1, "NO_COURSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkd9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd9;->NO_COURSE:Lkd9;

    new-instance v0, Lkd9;

    const-string v1, "OFF_CORRIDOR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lkd9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd9;->OFF_CORRIDOR:Lkd9;

    new-instance v0, Lkd9;

    const-string v1, "MANEUVER_SUPPRESSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lkd9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd9;->MANEUVER_SUPPRESSED:Lkd9;

    new-instance v0, Lkd9;

    const-string v1, "EVIDENCE_PENDING"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lkd9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd9;->EVIDENCE_PENDING:Lkd9;

    new-instance v0, Lkd9;

    const-string v1, "WARN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lkd9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd9;->WARN:Lkd9;

    new-instance v0, Lkd9;

    const-string v1, "ALREADY_WARNING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lkd9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkd9;->ALREADY_WARNING:Lkd9;

    invoke-static {}, Lkd9;->$values()[Lkd9;

    move-result-object v0

    sput-object v0, Lkd9;->$VALUES:[Lkd9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lkd9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lkd9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkd9;
    .locals 1

    const-class v0, Lkd9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkd9;

    return-object p0
.end method

.method public static values()[Lkd9;
    .locals 1

    sget-object v0, Lkd9;->$VALUES:[Lkd9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkd9;

    return-object v0
.end method


# virtual methods
.method public final getShouldWarn()Z
    .locals 1

    sget-object v0, Lkd9;->WARN:Lkd9;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
