.class public final enum Lie2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lie2;

.field public static final enum DONE:Lie2;

.field public static final enum FAILED:Lie2;

.field public static final enum IDLE:Lie2;

.field public static final enum OPENING:Lie2;

.field public static final enum SENDING:Lie2;

.field public static final enum STOPPED:Lie2;

.field public static final enum WIPED:Lie2;

.field public static final enum WIPING:Lie2;


# direct methods
.method private static final synthetic $values()[Lie2;
    .locals 8

    sget-object v0, Lie2;->IDLE:Lie2;

    sget-object v1, Lie2;->OPENING:Lie2;

    sget-object v2, Lie2;->SENDING:Lie2;

    sget-object v3, Lie2;->DONE:Lie2;

    sget-object v4, Lie2;->STOPPED:Lie2;

    sget-object v5, Lie2;->FAILED:Lie2;

    sget-object v6, Lie2;->WIPING:Lie2;

    sget-object v7, Lie2;->WIPED:Lie2;

    filled-new-array/range {v0 .. v7}, [Lie2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lie2;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lie2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie2;->IDLE:Lie2;

    new-instance v0, Lie2;

    const-string v1, "OPENING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lie2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie2;->OPENING:Lie2;

    new-instance v0, Lie2;

    const-string v1, "SENDING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lie2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie2;->SENDING:Lie2;

    new-instance v0, Lie2;

    const-string v1, "DONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lie2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie2;->DONE:Lie2;

    new-instance v0, Lie2;

    const-string v1, "STOPPED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lie2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie2;->STOPPED:Lie2;

    new-instance v0, Lie2;

    const-string v1, "FAILED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lie2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie2;->FAILED:Lie2;

    new-instance v0, Lie2;

    const-string v1, "WIPING"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lie2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie2;->WIPING:Lie2;

    new-instance v0, Lie2;

    const-string v1, "WIPED"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lie2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lie2;->WIPED:Lie2;

    invoke-static {}, Lie2;->$values()[Lie2;

    move-result-object v0

    sput-object v0, Lie2;->$VALUES:[Lie2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lie2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lie2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lie2;
    .locals 1

    const-class v0, Lie2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lie2;

    return-object p0
.end method

.method public static values()[Lie2;
    .locals 1

    sget-object v0, Lie2;->$VALUES:[Lie2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lie2;

    return-object v0
.end method
