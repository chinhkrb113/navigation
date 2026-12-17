.class public final enum Lwo2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lwo2;

.field public static final enum FIT:Lwo2;

.field public static final enum FROZEN:Lwo2;

.field public static final enum HOLD_END:Lwo2;

.field public static final enum HOLD_START:Lwo2;

.field public static final enum MOVE:Lwo2;

.field public static final enum NUDGE:Lwo2;


# direct methods
.method private static final synthetic $values()[Lwo2;
    .locals 6

    sget-object v0, Lwo2;->FIT:Lwo2;

    sget-object v1, Lwo2;->NUDGE:Lwo2;

    sget-object v2, Lwo2;->HOLD_START:Lwo2;

    sget-object v3, Lwo2;->MOVE:Lwo2;

    sget-object v4, Lwo2;->HOLD_END:Lwo2;

    sget-object v5, Lwo2;->FROZEN:Lwo2;

    filled-new-array/range {v0 .. v5}, [Lwo2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwo2;

    const-string v1, "FIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo2;->FIT:Lwo2;

    new-instance v0, Lwo2;

    const-string v1, "NUDGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo2;->NUDGE:Lwo2;

    new-instance v0, Lwo2;

    const-string v1, "HOLD_START"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lwo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo2;->HOLD_START:Lwo2;

    new-instance v0, Lwo2;

    const-string v1, "MOVE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lwo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo2;->MOVE:Lwo2;

    new-instance v0, Lwo2;

    const-string v1, "HOLD_END"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lwo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo2;->HOLD_END:Lwo2;

    new-instance v0, Lwo2;

    const-string v1, "FROZEN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lwo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo2;->FROZEN:Lwo2;

    invoke-static {}, Lwo2;->$values()[Lwo2;

    move-result-object v0

    sput-object v0, Lwo2;->$VALUES:[Lwo2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwo2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lwo2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwo2;
    .locals 1

    const-class v0, Lwo2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwo2;

    return-object p0
.end method

.method public static values()[Lwo2;
    .locals 1

    sget-object v0, Lwo2;->$VALUES:[Lwo2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwo2;

    return-object v0
.end method
