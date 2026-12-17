.class public final enum Lxf2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lxf2;

.field public static final enum GNAVI_DARK:Lxf2;

.field public static final enum GNAVI_LIGHT:Lxf2;

.field public static final enum MODERN_DARK:Lxf2;

.field public static final enum MODERN_LIGHT:Lxf2;

.field public static final enum MONO:Lxf2;


# direct methods
.method private static final synthetic $values()[Lxf2;
    .locals 5

    sget-object v0, Lxf2;->GNAVI_LIGHT:Lxf2;

    sget-object v1, Lxf2;->GNAVI_DARK:Lxf2;

    sget-object v2, Lxf2;->MODERN_LIGHT:Lxf2;

    sget-object v3, Lxf2;->MODERN_DARK:Lxf2;

    sget-object v4, Lxf2;->MONO:Lxf2;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxf2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxf2;

    const-string v1, "GNAVI_LIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxf2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxf2;->GNAVI_LIGHT:Lxf2;

    new-instance v0, Lxf2;

    const-string v1, "GNAVI_DARK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxf2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxf2;->GNAVI_DARK:Lxf2;

    new-instance v0, Lxf2;

    const-string v1, "MODERN_LIGHT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lxf2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxf2;->MODERN_LIGHT:Lxf2;

    new-instance v0, Lxf2;

    const-string v1, "MODERN_DARK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lxf2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxf2;->MODERN_DARK:Lxf2;

    new-instance v0, Lxf2;

    const-string v1, "MONO"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lxf2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxf2;->MONO:Lxf2;

    invoke-static {}, Lxf2;->$values()[Lxf2;

    move-result-object v0

    sput-object v0, Lxf2;->$VALUES:[Lxf2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxf2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lxf2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxf2;
    .locals 1

    const-class v0, Lxf2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxf2;

    return-object p0
.end method

.method public static values()[Lxf2;
    .locals 1

    sget-object v0, Lxf2;->$VALUES:[Lxf2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxf2;

    return-object v0
.end method
