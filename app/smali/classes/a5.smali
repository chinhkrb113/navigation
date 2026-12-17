.class public final enum La5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[La5;

.field public static final enum GOOGLE:La5;

.field public static final enum HUAWEI:La5;

.field public static final enum PASSWORD:La5;


# direct methods
.method private static final synthetic $values()[La5;
    .locals 3

    sget-object v0, La5;->PASSWORD:La5;

    sget-object v1, La5;->GOOGLE:La5;

    sget-object v2, La5;->HUAWEI:La5;

    filled-new-array {v0, v1, v2}, [La5;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La5;

    const-string v1, "PASSWORD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La5;-><init>(Ljava/lang/String;I)V

    sput-object v0, La5;->PASSWORD:La5;

    new-instance v0, La5;

    const-string v1, "GOOGLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La5;-><init>(Ljava/lang/String;I)V

    sput-object v0, La5;->GOOGLE:La5;

    new-instance v0, La5;

    const-string v1, "HUAWEI"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La5;-><init>(Ljava/lang/String;I)V

    sput-object v0, La5;->HUAWEI:La5;

    invoke-static {}, La5;->$values()[La5;

    move-result-object v0

    sput-object v0, La5;->$VALUES:[La5;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, La5;->$ENTRIES:Lqg1;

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

    sget-object v0, La5;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)La5;
    .locals 1

    const-class v0, La5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, La5;

    return-object p0
.end method

.method public static values()[La5;
    .locals 1

    sget-object v0, La5;->$VALUES:[La5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [La5;

    return-object v0
.end method
