.class public final enum Llk5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Llk5;

.field public static final enum DELETING:Llk5;

.field public static final enum DOWNLOADING:Llk5;

.field public static final enum FAILED:Llk5;

.field public static final enum PAUSED:Llk5;

.field public static final enum QUEUED:Llk5;

.field public static final enum READY:Llk5;


# direct methods
.method private static final synthetic $values()[Llk5;
    .locals 6

    sget-object v0, Llk5;->QUEUED:Llk5;

    sget-object v1, Llk5;->DOWNLOADING:Llk5;

    sget-object v2, Llk5;->PAUSED:Llk5;

    sget-object v3, Llk5;->READY:Llk5;

    sget-object v4, Llk5;->FAILED:Llk5;

    sget-object v5, Llk5;->DELETING:Llk5;

    filled-new-array/range {v0 .. v5}, [Llk5;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llk5;

    const-string v1, "QUEUED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Llk5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk5;->QUEUED:Llk5;

    new-instance v0, Llk5;

    const-string v1, "DOWNLOADING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Llk5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk5;->DOWNLOADING:Llk5;

    new-instance v0, Llk5;

    const-string v1, "PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Llk5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk5;->PAUSED:Llk5;

    new-instance v0, Llk5;

    const-string v1, "READY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Llk5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk5;->READY:Llk5;

    new-instance v0, Llk5;

    const-string v1, "FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Llk5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk5;->FAILED:Llk5;

    new-instance v0, Llk5;

    const-string v1, "DELETING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Llk5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llk5;->DELETING:Llk5;

    invoke-static {}, Llk5;->$values()[Llk5;

    move-result-object v0

    sput-object v0, Llk5;->$VALUES:[Llk5;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llk5;->$ENTRIES:Lqg1;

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

    sget-object v0, Llk5;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Llk5;
    .locals 1

    const-class v0, Llk5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llk5;

    return-object p0
.end method

.method public static values()[Llk5;
    .locals 1

    sget-object v0, Llk5;->$VALUES:[Llk5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llk5;

    return-object v0
.end method
