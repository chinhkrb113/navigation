.class public final enum Lpk2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lpk2;

.field public static final enum NUMBER:Lpk2;

.field public static final enum TEXT:Lpk2;


# direct methods
.method private static final synthetic $values()[Lpk2;
    .locals 2

    sget-object v0, Lpk2;->NUMBER:Lpk2;

    sget-object v1, Lpk2;->TEXT:Lpk2;

    filled-new-array {v0, v1}, [Lpk2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpk2;

    const-string v1, "NUMBER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpk2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpk2;->NUMBER:Lpk2;

    new-instance v0, Lpk2;

    const-string v1, "TEXT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpk2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpk2;->TEXT:Lpk2;

    invoke-static {}, Lpk2;->$values()[Lpk2;

    move-result-object v0

    sput-object v0, Lpk2;->$VALUES:[Lpk2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpk2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lpk2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpk2;
    .locals 1

    const-class v0, Lpk2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpk2;

    return-object p0
.end method

.method public static values()[Lpk2;
    .locals 1

    sget-object v0, Lpk2;->$VALUES:[Lpk2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpk2;

    return-object v0
.end method
