.class public final enum Lux8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lux8;

.field public static final enum APPLIED:Lux8;

.field public static final enum EXHAUSTED:Lux8;

.field public static final enum SEND:Lux8;

.field public static final enum WAIT:Lux8;


# direct methods
.method private static final synthetic $values()[Lux8;
    .locals 4

    sget-object v0, Lux8;->SEND:Lux8;

    sget-object v1, Lux8;->WAIT:Lux8;

    sget-object v2, Lux8;->APPLIED:Lux8;

    sget-object v3, Lux8;->EXHAUSTED:Lux8;

    filled-new-array {v0, v1, v2, v3}, [Lux8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lux8;

    const-string v1, "SEND"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lux8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux8;->SEND:Lux8;

    new-instance v0, Lux8;

    const-string v1, "WAIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lux8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux8;->WAIT:Lux8;

    new-instance v0, Lux8;

    const-string v1, "APPLIED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lux8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux8;->APPLIED:Lux8;

    new-instance v0, Lux8;

    const-string v1, "EXHAUSTED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lux8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lux8;->EXHAUSTED:Lux8;

    invoke-static {}, Lux8;->$values()[Lux8;

    move-result-object v0

    sput-object v0, Lux8;->$VALUES:[Lux8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lux8;->$ENTRIES:Lqg1;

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

    sget-object v0, Lux8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lux8;
    .locals 1

    const-class v0, Lux8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lux8;

    return-object p0
.end method

.method public static values()[Lux8;
    .locals 1

    sget-object v0, Lux8;->$VALUES:[Lux8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lux8;

    return-object v0
.end method
