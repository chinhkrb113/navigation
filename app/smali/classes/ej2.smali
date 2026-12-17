.class public final enum Lej2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lej2;

.field public static final enum FAILED:Lej2;

.field public static final enum PENDING:Lej2;

.field public static final enum SENT:Lej2;

.field public static final enum WATCH_TOO_OLD:Lej2;


# direct methods
.method private static final synthetic $values()[Lej2;
    .locals 4

    sget-object v0, Lej2;->PENDING:Lej2;

    sget-object v1, Lej2;->SENT:Lej2;

    sget-object v2, Lej2;->FAILED:Lej2;

    sget-object v3, Lej2;->WATCH_TOO_OLD:Lej2;

    filled-new-array {v0, v1, v2, v3}, [Lej2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lej2;

    const-string v1, "PENDING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lej2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lej2;->PENDING:Lej2;

    new-instance v0, Lej2;

    const-string v1, "SENT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lej2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lej2;->SENT:Lej2;

    new-instance v0, Lej2;

    const-string v1, "FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lej2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lej2;->FAILED:Lej2;

    new-instance v0, Lej2;

    const-string v1, "WATCH_TOO_OLD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lej2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lej2;->WATCH_TOO_OLD:Lej2;

    invoke-static {}, Lej2;->$values()[Lej2;

    move-result-object v0

    sput-object v0, Lej2;->$VALUES:[Lej2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lej2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lej2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lej2;
    .locals 1

    const-class v0, Lej2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lej2;

    return-object p0
.end method

.method public static values()[Lej2;
    .locals 1

    sget-object v0, Lej2;->$VALUES:[Lej2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lej2;

    return-object v0
.end method
