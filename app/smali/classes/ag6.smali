.class public final enum Lag6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lag6;

.field public static final enum ACCOUNT_CHANGED:Lag6;

.field public static final enum VERIFY:Lag6;


# direct methods
.method private static final synthetic $values()[Lag6;
    .locals 2

    sget-object v0, Lag6;->VERIFY:Lag6;

    sget-object v1, Lag6;->ACCOUNT_CHANGED:Lag6;

    filled-new-array {v0, v1}, [Lag6;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lag6;

    const-string v1, "VERIFY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lag6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag6;->VERIFY:Lag6;

    new-instance v0, Lag6;

    const-string v1, "ACCOUNT_CHANGED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lag6;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lag6;->ACCOUNT_CHANGED:Lag6;

    invoke-static {}, Lag6;->$values()[Lag6;

    move-result-object v0

    sput-object v0, Lag6;->$VALUES:[Lag6;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lag6;->$ENTRIES:Lqg1;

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

    sget-object v0, Lag6;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lag6;
    .locals 1

    const-class v0, Lag6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lag6;

    return-object p0
.end method

.method public static values()[Lag6;
    .locals 1

    sget-object v0, Lag6;->$VALUES:[Lag6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lag6;

    return-object v0
.end method
