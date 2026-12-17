.class public final enum Lpl2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lpl2;

.field public static final enum CONTROL:Lpl2;

.field public static final enum GUIDANCE:Lpl2;

.field public static final enum MAP:Lpl2;

.field public static final enum POSITION:Lpl2;


# direct methods
.method private static final synthetic $values()[Lpl2;
    .locals 4

    sget-object v0, Lpl2;->CONTROL:Lpl2;

    sget-object v1, Lpl2;->GUIDANCE:Lpl2;

    sget-object v2, Lpl2;->POSITION:Lpl2;

    sget-object v3, Lpl2;->MAP:Lpl2;

    filled-new-array {v0, v1, v2, v3}, [Lpl2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpl2;

    const-string v1, "CONTROL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpl2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpl2;->CONTROL:Lpl2;

    new-instance v0, Lpl2;

    const-string v1, "GUIDANCE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpl2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpl2;->GUIDANCE:Lpl2;

    new-instance v0, Lpl2;

    const-string v1, "POSITION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lpl2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpl2;->POSITION:Lpl2;

    new-instance v0, Lpl2;

    const-string v1, "MAP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpl2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpl2;->MAP:Lpl2;

    invoke-static {}, Lpl2;->$values()[Lpl2;

    move-result-object v0

    sput-object v0, Lpl2;->$VALUES:[Lpl2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpl2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lpl2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpl2;
    .locals 1

    const-class v0, Lpl2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpl2;

    return-object p0
.end method

.method public static values()[Lpl2;
    .locals 1

    sget-object v0, Lpl2;->$VALUES:[Lpl2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpl2;

    return-object v0
.end method
