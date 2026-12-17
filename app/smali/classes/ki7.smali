.class public final enum Lki7;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lki7;

.field public static final enum ALL_BUSY:Lki7;

.field public static final enum AVAILABLE:Lki7;

.field public static final enum CLOSED:Lki7;

.field public static final enum DELETED:Lki7;

.field public static final enum MAINTAINING:Lki7;

.field public static final enum OUT_OF_SERVICE:Lki7;

.field public static final enum PLANNED:Lki7;

.field public static final enum UNKNOWN:Lki7;


# direct methods
.method private static final synthetic $values()[Lki7;
    .locals 8

    sget-object v0, Lki7;->AVAILABLE:Lki7;

    sget-object v1, Lki7;->ALL_BUSY:Lki7;

    sget-object v2, Lki7;->MAINTAINING:Lki7;

    sget-object v3, Lki7;->OUT_OF_SERVICE:Lki7;

    sget-object v4, Lki7;->PLANNED:Lki7;

    sget-object v5, Lki7;->CLOSED:Lki7;

    sget-object v6, Lki7;->DELETED:Lki7;

    sget-object v7, Lki7;->UNKNOWN:Lki7;

    filled-new-array/range {v0 .. v7}, [Lki7;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lki7;

    const-string v1, "AVAILABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lki7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki7;->AVAILABLE:Lki7;

    new-instance v0, Lki7;

    const-string v1, "ALL_BUSY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lki7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki7;->ALL_BUSY:Lki7;

    new-instance v0, Lki7;

    const-string v1, "MAINTAINING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lki7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki7;->MAINTAINING:Lki7;

    new-instance v0, Lki7;

    const-string v1, "OUT_OF_SERVICE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lki7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki7;->OUT_OF_SERVICE:Lki7;

    new-instance v0, Lki7;

    const-string v1, "PLANNED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lki7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki7;->PLANNED:Lki7;

    new-instance v0, Lki7;

    const-string v1, "CLOSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lki7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki7;->CLOSED:Lki7;

    new-instance v0, Lki7;

    const-string v1, "DELETED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lki7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki7;->DELETED:Lki7;

    new-instance v0, Lki7;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lki7;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki7;->UNKNOWN:Lki7;

    invoke-static {}, Lki7;->$values()[Lki7;

    move-result-object v0

    sput-object v0, Lki7;->$VALUES:[Lki7;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lki7;->$ENTRIES:Lqg1;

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

    sget-object v0, Lki7;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lki7;
    .locals 1

    const-class v0, Lki7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki7;

    return-object p0
.end method

.method public static values()[Lki7;
    .locals 1

    sget-object v0, Lki7;->$VALUES:[Lki7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki7;

    return-object v0
.end method
