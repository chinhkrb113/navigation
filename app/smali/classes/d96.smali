.class public final enum Ld96;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ld96;

.field public static final enum ALL:Ld96;

.field public static final enum AMAZFIT_XIAOMI:Ld96;


# direct methods
.method private static final synthetic $values()[Ld96;
    .locals 2

    sget-object v0, Ld96;->ALL:Ld96;

    sget-object v1, Ld96;->AMAZFIT_XIAOMI:Ld96;

    filled-new-array {v0, v1}, [Ld96;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ld96;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld96;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld96;->ALL:Ld96;

    new-instance v0, Ld96;

    const-string v1, "AMAZFIT_XIAOMI"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ld96;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld96;->AMAZFIT_XIAOMI:Ld96;

    invoke-static {}, Ld96;->$values()[Ld96;

    move-result-object v0

    sput-object v0, Ld96;->$VALUES:[Ld96;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld96;->$ENTRIES:Lqg1;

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

    sget-object v0, Ld96;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ld96;
    .locals 1

    const-class v0, Ld96;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld96;

    return-object p0
.end method

.method public static values()[Ld96;
    .locals 1

    sget-object v0, Ld96;->$VALUES:[Ld96;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld96;

    return-object v0
.end method


# virtual methods
.method public final covers(Lf96;)Z
    .locals 1

    sget-object v0, Ld96;->ALL:Ld96;

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_1

    sget-object p0, Lf96;->ZEPP:Lf96;

    if-eq p1, p0, :cond_1

    sget-object p0, Lf96;->XIAOMI:Lf96;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
