.class public final enum Ldi5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ldi5;

.field public static final enum FULL:Ldi5;

.field public static final enum NONE:Ldi5;

.field public static final enum PARTIAL:Ldi5;


# direct methods
.method private static final synthetic $values()[Ldi5;
    .locals 3

    sget-object v0, Ldi5;->NONE:Ldi5;

    sget-object v1, Ldi5;->PARTIAL:Ldi5;

    sget-object v2, Ldi5;->FULL:Ldi5;

    filled-new-array {v0, v1, v2}, [Ldi5;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldi5;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldi5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldi5;->NONE:Ldi5;

    new-instance v0, Ldi5;

    const-string v1, "PARTIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldi5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldi5;->PARTIAL:Ldi5;

    new-instance v0, Ldi5;

    const-string v1, "FULL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldi5;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldi5;->FULL:Ldi5;

    invoke-static {}, Ldi5;->$values()[Ldi5;

    move-result-object v0

    sput-object v0, Ldi5;->$VALUES:[Ldi5;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldi5;->$ENTRIES:Lqg1;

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

    sget-object v0, Ldi5;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldi5;
    .locals 1

    const-class v0, Ldi5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldi5;

    return-object p0
.end method

.method public static values()[Ldi5;
    .locals 1

    sget-object v0, Ldi5;->$VALUES:[Ldi5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldi5;

    return-object v0
.end method
