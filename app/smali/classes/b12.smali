.class public final enum Lb12;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lb12;

.field public static final enum GPS_REFUSED:Lb12;

.field public static final enum NONE:Lb12;

.field public static final enum NO_ANSWER:Lb12;

.field public static final enum UPDATE_GNAVI:Lb12;


# direct methods
.method private static final synthetic $values()[Lb12;
    .locals 4

    sget-object v0, Lb12;->NONE:Lb12;

    sget-object v1, Lb12;->GPS_REFUSED:Lb12;

    sget-object v2, Lb12;->NO_ANSWER:Lb12;

    sget-object v3, Lb12;->UPDATE_GNAVI:Lb12;

    filled-new-array {v0, v1, v2, v3}, [Lb12;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb12;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb12;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb12;->NONE:Lb12;

    new-instance v0, Lb12;

    const-string v1, "GPS_REFUSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb12;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb12;->GPS_REFUSED:Lb12;

    new-instance v0, Lb12;

    const-string v1, "NO_ANSWER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb12;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb12;->NO_ANSWER:Lb12;

    new-instance v0, Lb12;

    const-string v1, "UPDATE_GNAVI"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lb12;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb12;->UPDATE_GNAVI:Lb12;

    invoke-static {}, Lb12;->$values()[Lb12;

    move-result-object v0

    sput-object v0, Lb12;->$VALUES:[Lb12;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb12;->$ENTRIES:Lqg1;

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

    sget-object v0, Lb12;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb12;
    .locals 1

    const-class v0, Lb12;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb12;

    return-object p0
.end method

.method public static values()[Lb12;
    .locals 1

    sget-object v0, Lb12;->$VALUES:[Lb12;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb12;

    return-object v0
.end method
