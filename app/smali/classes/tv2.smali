.class public final enum Ltv2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ltv2;

.field public static final enum AUTO:Ltv2;

.field public static final enum DARK:Ltv2;

.field public static final enum LIGHT:Ltv2;


# direct methods
.method private static final synthetic $values()[Ltv2;
    .locals 3

    sget-object v0, Ltv2;->AUTO:Ltv2;

    sget-object v1, Ltv2;->LIGHT:Ltv2;

    sget-object v2, Ltv2;->DARK:Ltv2;

    filled-new-array {v0, v1, v2}, [Ltv2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltv2;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ltv2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv2;->AUTO:Ltv2;

    new-instance v0, Ltv2;

    const-string v1, "LIGHT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltv2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv2;->LIGHT:Ltv2;

    new-instance v0, Ltv2;

    const-string v1, "DARK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ltv2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltv2;->DARK:Ltv2;

    invoke-static {}, Ltv2;->$values()[Ltv2;

    move-result-object v0

    sput-object v0, Ltv2;->$VALUES:[Ltv2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltv2;->$ENTRIES:Lqg1;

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

    sget-object v0, Ltv2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ltv2;
    .locals 1

    const-class v0, Ltv2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltv2;

    return-object p0
.end method

.method public static values()[Ltv2;
    .locals 1

    sget-object v0, Ltv2;->$VALUES:[Ltv2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltv2;

    return-object v0
.end method


# virtual methods
.method public final dark(Z)Z
    .locals 1

    sget-object v0, Lsv2;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return p1
.end method
