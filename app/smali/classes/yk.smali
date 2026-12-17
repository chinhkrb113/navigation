.class public final enum Lyk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lyk;

.field public static final enum CHOICE:Lyk;

.field public static final enum DASHBOARD:Lyk;

.field public static final enum PRIVACY:Lyk;


# direct methods
.method private static final synthetic $values()[Lyk;
    .locals 3

    sget-object v0, Lyk;->PRIVACY:Lyk;

    sget-object v1, Lyk;->CHOICE:Lyk;

    sget-object v2, Lyk;->DASHBOARD:Lyk;

    filled-new-array {v0, v1, v2}, [Lyk;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyk;

    const-string v1, "PRIVACY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyk;->PRIVACY:Lyk;

    new-instance v0, Lyk;

    const-string v1, "CHOICE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyk;->CHOICE:Lyk;

    new-instance v0, Lyk;

    const-string v1, "DASHBOARD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyk;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyk;->DASHBOARD:Lyk;

    invoke-static {}, Lyk;->$values()[Lyk;

    move-result-object v0

    sput-object v0, Lyk;->$VALUES:[Lyk;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyk;->$ENTRIES:Lqg1;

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

    sget-object v0, Lyk;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyk;
    .locals 1

    const-class v0, Lyk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyk;

    return-object p0
.end method

.method public static values()[Lyk;
    .locals 1

    sget-object v0, Lyk;->$VALUES:[Lyk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyk;

    return-object v0
.end method
