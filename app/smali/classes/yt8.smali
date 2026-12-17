.class public final enum Lyt8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lyt8;

.field public static final enum BALANCED:Lyt8;

.field public static final enum ECONOMY:Lyt8;

.field public static final enum INTERMEDIATE:Lyt8;

.field public static final enum SHARP:Lyt8;


# direct methods
.method private static final synthetic $values()[Lyt8;
    .locals 4

    sget-object v0, Lyt8;->ECONOMY:Lyt8;

    sget-object v1, Lyt8;->INTERMEDIATE:Lyt8;

    sget-object v2, Lyt8;->BALANCED:Lyt8;

    sget-object v3, Lyt8;->SHARP:Lyt8;

    filled-new-array {v0, v1, v2, v3}, [Lyt8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyt8;

    const-string v1, "ECONOMY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt8;->ECONOMY:Lyt8;

    new-instance v0, Lyt8;

    const-string v1, "INTERMEDIATE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt8;->INTERMEDIATE:Lyt8;

    new-instance v0, Lyt8;

    const-string v1, "BALANCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt8;->BALANCED:Lyt8;

    new-instance v0, Lyt8;

    const-string v1, "SHARP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyt8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyt8;->SHARP:Lyt8;

    invoke-static {}, Lyt8;->$values()[Lyt8;

    move-result-object v0

    sput-object v0, Lyt8;->$VALUES:[Lyt8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyt8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lyt8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyt8;
    .locals 1

    const-class v0, Lyt8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyt8;

    return-object p0
.end method

.method public static values()[Lyt8;
    .locals 1

    sget-object v0, Lyt8;->$VALUES:[Lyt8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyt8;

    return-object v0
.end method
