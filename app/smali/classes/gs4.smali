.class public final enum Lgs4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lgs4;

.field public static final enum CANCEL_TURN:Lgs4;

.field public static final enum DISPLAY_NOW:Lgs4;

.field public static final enum STAGE_TURN:Lgs4;


# direct methods
.method private static final synthetic $values()[Lgs4;
    .locals 3

    sget-object v0, Lgs4;->DISPLAY_NOW:Lgs4;

    sget-object v1, Lgs4;->STAGE_TURN:Lgs4;

    sget-object v2, Lgs4;->CANCEL_TURN:Lgs4;

    filled-new-array {v0, v1, v2}, [Lgs4;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgs4;

    const-string v1, "DISPLAY_NOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgs4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgs4;->DISPLAY_NOW:Lgs4;

    new-instance v0, Lgs4;

    const-string v1, "STAGE_TURN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgs4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgs4;->STAGE_TURN:Lgs4;

    new-instance v0, Lgs4;

    const-string v1, "CANCEL_TURN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgs4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgs4;->CANCEL_TURN:Lgs4;

    invoke-static {}, Lgs4;->$values()[Lgs4;

    move-result-object v0

    sput-object v0, Lgs4;->$VALUES:[Lgs4;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lgs4;->$ENTRIES:Lqg1;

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

    sget-object v0, Lgs4;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lgs4;
    .locals 1

    const-class v0, Lgs4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgs4;

    return-object p0
.end method

.method public static values()[Lgs4;
    .locals 1

    sget-object v0, Lgs4;->$VALUES:[Lgs4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgs4;

    return-object v0
.end method
