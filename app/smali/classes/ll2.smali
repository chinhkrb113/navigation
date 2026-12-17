.class public final enum Lll2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lll2;

.field public static final enum CHANGED:Lll2;

.field public static final enum CUE:Lll2;

.field public static final enum DISTANCE:Lll2;

.field public static final enum FIRST:Lll2;

.field public static final enum HEARTBEAT:Lll2;

.field public static final enum TIME_LEFT:Lll2;


# direct methods
.method private static final synthetic $values()[Lll2;
    .locals 6

    sget-object v0, Lll2;->FIRST:Lll2;

    sget-object v1, Lll2;->CUE:Lll2;

    sget-object v2, Lll2;->CHANGED:Lll2;

    sget-object v3, Lll2;->TIME_LEFT:Lll2;

    sget-object v4, Lll2;->DISTANCE:Lll2;

    sget-object v5, Lll2;->HEARTBEAT:Lll2;

    filled-new-array/range {v0 .. v5}, [Lll2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lll2;

    const-string v1, "FIRST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lll2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lll2;->FIRST:Lll2;

    new-instance v0, Lll2;

    const-string v1, "CUE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lll2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lll2;->CUE:Lll2;

    new-instance v0, Lll2;

    const-string v1, "CHANGED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lll2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lll2;->CHANGED:Lll2;

    new-instance v0, Lll2;

    const-string v1, "TIME_LEFT"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lll2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lll2;->TIME_LEFT:Lll2;

    new-instance v0, Lll2;

    const-string v1, "DISTANCE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lll2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lll2;->DISTANCE:Lll2;

    new-instance v0, Lll2;

    const-string v1, "HEARTBEAT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lll2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lll2;->HEARTBEAT:Lll2;

    invoke-static {}, Lll2;->$values()[Lll2;

    move-result-object v0

    sput-object v0, Lll2;->$VALUES:[Lll2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lll2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lll2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lll2;
    .locals 1

    const-class v0, Lll2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lll2;

    return-object p0
.end method

.method public static values()[Lll2;
    .locals 1

    sget-object v0, Lll2;->$VALUES:[Lll2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lll2;

    return-object v0
.end method
