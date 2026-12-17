.class public final enum Lpu6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lpu6;

.field public static final enum ARRIVED:Lpu6;

.field public static final enum MANUAL:Lpu6;


# direct methods
.method private static final synthetic $values()[Lpu6;
    .locals 2

    sget-object v0, Lpu6;->MANUAL:Lpu6;

    sget-object v1, Lpu6;->ARRIVED:Lpu6;

    filled-new-array {v0, v1}, [Lpu6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpu6;

    const-string v1, "MANUAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpu6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpu6;->MANUAL:Lpu6;

    new-instance v0, Lpu6;

    const-string v1, "ARRIVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpu6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpu6;->ARRIVED:Lpu6;

    invoke-static {}, Lpu6;->$values()[Lpu6;

    move-result-object v0

    sput-object v0, Lpu6;->$VALUES:[Lpu6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpu6;->$ENTRIES:Lqg1;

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

    sget-object v0, Lpu6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpu6;
    .locals 1

    const-class v0, Lpu6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpu6;

    return-object p0
.end method

.method public static values()[Lpu6;
    .locals 1

    sget-object v0, Lpu6;->$VALUES:[Lpu6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpu6;

    return-object v0
.end method
