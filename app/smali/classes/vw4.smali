.class public final enum Lvw4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lvw4;

.field public static final enum INSTALL:Lvw4;

.field public static final enum OTA:Lvw4;

.field public static final enum QUERY:Lvw4;

.field public static final enum RECONCILE:Lvw4;

.field public static final enum RESUME:Lvw4;

.field public static final enum UNINSTALL:Lvw4;


# direct methods
.method private static final synthetic $values()[Lvw4;
    .locals 6

    sget-object v0, Lvw4;->QUERY:Lvw4;

    sget-object v1, Lvw4;->INSTALL:Lvw4;

    sget-object v2, Lvw4;->OTA:Lvw4;

    sget-object v3, Lvw4;->UNINSTALL:Lvw4;

    sget-object v4, Lvw4;->RESUME:Lvw4;

    sget-object v5, Lvw4;->RECONCILE:Lvw4;

    filled-new-array/range {v0 .. v5}, [Lvw4;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvw4;

    const-string v1, "QUERY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvw4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvw4;->QUERY:Lvw4;

    new-instance v0, Lvw4;

    const-string v1, "INSTALL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvw4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvw4;->INSTALL:Lvw4;

    new-instance v0, Lvw4;

    const-string v1, "OTA"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvw4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvw4;->OTA:Lvw4;

    new-instance v0, Lvw4;

    const-string v1, "UNINSTALL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lvw4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvw4;->UNINSTALL:Lvw4;

    new-instance v0, Lvw4;

    const-string v1, "RESUME"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lvw4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvw4;->RESUME:Lvw4;

    new-instance v0, Lvw4;

    const-string v1, "RECONCILE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lvw4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvw4;->RECONCILE:Lvw4;

    invoke-static {}, Lvw4;->$values()[Lvw4;

    move-result-object v0

    sput-object v0, Lvw4;->$VALUES:[Lvw4;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvw4;->$ENTRIES:Lqg1;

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

    sget-object v0, Lvw4;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvw4;
    .locals 1

    const-class v0, Lvw4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0
.end method

.method public static values()[Lvw4;
    .locals 1

    sget-object v0, Lvw4;->$VALUES:[Lvw4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvw4;

    return-object v0
.end method
