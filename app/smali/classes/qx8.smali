.class public final enum Lqx8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lqx8;

.field public static final enum APPLIED:Lqx8;

.field public static final enum IGNORE:Lqx8;

.field public static final enum MISMATCH:Lqx8;

.field public static final enum REJECTED:Lqx8;


# direct methods
.method private static final synthetic $values()[Lqx8;
    .locals 4

    sget-object v0, Lqx8;->IGNORE:Lqx8;

    sget-object v1, Lqx8;->APPLIED:Lqx8;

    sget-object v2, Lqx8;->REJECTED:Lqx8;

    sget-object v3, Lqx8;->MISMATCH:Lqx8;

    filled-new-array {v0, v1, v2, v3}, [Lqx8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqx8;

    const-string v1, "IGNORE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lqx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqx8;->IGNORE:Lqx8;

    new-instance v0, Lqx8;

    const-string v1, "APPLIED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lqx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqx8;->APPLIED:Lqx8;

    new-instance v0, Lqx8;

    const-string v1, "REJECTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lqx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqx8;->REJECTED:Lqx8;

    new-instance v0, Lqx8;

    const-string v1, "MISMATCH"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lqx8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqx8;->MISMATCH:Lqx8;

    invoke-static {}, Lqx8;->$values()[Lqx8;

    move-result-object v0

    sput-object v0, Lqx8;->$VALUES:[Lqx8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqx8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lqx8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lqx8;
    .locals 1

    const-class v0, Lqx8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lqx8;

    return-object p0
.end method

.method public static values()[Lqx8;
    .locals 1

    sget-object v0, Lqx8;->$VALUES:[Lqx8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqx8;

    return-object v0
.end method
