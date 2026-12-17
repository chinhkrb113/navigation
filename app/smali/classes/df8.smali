.class public final enum Ldf8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ldf8;

.field public static final enum BASE64:Ldf8;

.field public static final enum NUMBERS:Ldf8;

.field public static final enum WIDE:Ldf8;


# direct methods
.method private static final synthetic $values()[Ldf8;
    .locals 3

    sget-object v0, Ldf8;->BASE64:Ldf8;

    sget-object v1, Ldf8;->NUMBERS:Ldf8;

    sget-object v2, Ldf8;->WIDE:Ldf8;

    filled-new-array {v0, v1, v2}, [Ldf8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldf8;

    const-string v1, "BASE64"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldf8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldf8;->BASE64:Ldf8;

    new-instance v0, Ldf8;

    const-string v1, "NUMBERS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldf8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldf8;->NUMBERS:Ldf8;

    new-instance v0, Ldf8;

    const-string v1, "WIDE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldf8;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldf8;->WIDE:Ldf8;

    invoke-static {}, Ldf8;->$values()[Ldf8;

    move-result-object v0

    sput-object v0, Ldf8;->$VALUES:[Ldf8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldf8;->$ENTRIES:Lqg1;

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

    sget-object v0, Ldf8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldf8;
    .locals 1

    const-class v0, Ldf8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldf8;

    return-object p0
.end method

.method public static values()[Ldf8;
    .locals 1

    sget-object v0, Ldf8;->$VALUES:[Ldf8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldf8;

    return-object v0
.end method
