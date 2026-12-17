.class public final enum Lxc9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lxc9;

.field public static final enum HELP:Lxc9;

.field public static final enum HOME:Lxc9;

.field public static final enum PREMIUM:Lxc9;

.field public static final enum SETTINGS:Lxc9;

.field public static final enum STATUS:Lxc9;


# direct methods
.method private static final synthetic $values()[Lxc9;
    .locals 5

    sget-object v0, Lxc9;->HOME:Lxc9;

    sget-object v1, Lxc9;->STATUS:Lxc9;

    sget-object v2, Lxc9;->SETTINGS:Lxc9;

    sget-object v3, Lxc9;->HELP:Lxc9;

    sget-object v4, Lxc9;->PREMIUM:Lxc9;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxc9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxc9;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxc9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxc9;->HOME:Lxc9;

    new-instance v0, Lxc9;

    const-string v1, "STATUS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxc9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxc9;->STATUS:Lxc9;

    new-instance v0, Lxc9;

    const-string v1, "SETTINGS"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lxc9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxc9;->SETTINGS:Lxc9;

    new-instance v0, Lxc9;

    const-string v1, "HELP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lxc9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxc9;->HELP:Lxc9;

    new-instance v0, Lxc9;

    const-string v1, "PREMIUM"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lxc9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxc9;->PREMIUM:Lxc9;

    invoke-static {}, Lxc9;->$values()[Lxc9;

    move-result-object v0

    sput-object v0, Lxc9;->$VALUES:[Lxc9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxc9;->$ENTRIES:Lqg1;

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

    sget-object v0, Lxc9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxc9;
    .locals 1

    const-class v0, Lxc9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxc9;

    return-object p0
.end method

.method public static values()[Lxc9;
    .locals 1

    sget-object v0, Lxc9;->$VALUES:[Lxc9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxc9;

    return-object v0
.end method
