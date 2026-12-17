.class public final enum Ljy9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ljy9;

.field public static final enum ARROW:Ljy9;

.field public static final enum CLOCK:Ljy9;

.field public static final enum DISTANCE:Ljy9;

.field public static final enum INSTRUCTION:Ljy9;

.field public static final enum SUMMARY:Ljy9;


# instance fields
.field private final defaultSize:I

.field private final huaweiColor:I

.field private final phoneDefaultColor:I


# direct methods
.method private static final synthetic $values()[Ljy9;
    .locals 5

    sget-object v0, Ljy9;->CLOCK:Ljy9;

    sget-object v1, Ljy9;->ARROW:Ljy9;

    sget-object v2, Ljy9;->DISTANCE:Ljy9;

    sget-object v3, Ljy9;->INSTRUCTION:Ljy9;

    sget-object v4, Ljy9;->SUMMARY:Ljy9;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljy9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljy9;

    const v4, 0xffd54a

    const v5, 0xffd54f

    const-string v1, "CLOCK"

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct/range {v0 .. v5}, Ljy9;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Ljy9;->CLOCK:Ljy9;

    new-instance v1, Ljy9;

    const v5, 0xffffff

    const v6, 0xffffff

    const-string v2, "ARROW"

    const/4 v3, 0x1

    const/16 v4, 0x26

    invoke-direct/range {v1 .. v6}, Ljy9;-><init>(Ljava/lang/String;IIII)V

    sput-object v1, Ljy9;->ARROW:Ljy9;

    new-instance v2, Ljy9;

    const v7, 0xffffff

    const-string v3, "DISTANCE"

    const/4 v4, 0x2

    const/16 v5, 0x12

    invoke-direct/range {v2 .. v7}, Ljy9;-><init>(Ljava/lang/String;IIII)V

    sput-object v2, Ljy9;->DISTANCE:Ljy9;

    new-instance v3, Ljy9;

    const v8, 0xffd54f

    const-string v4, "INSTRUCTION"

    const/4 v5, 0x3

    const/16 v6, 0xf

    invoke-direct/range {v3 .. v8}, Ljy9;-><init>(Ljava/lang/String;IIII)V

    sput-object v3, Ljy9;->INSTRUCTION:Ljy9;

    new-instance v4, Ljy9;

    const v8, 0xffd54a

    const v9, 0x82b1ff

    const-string v5, "SUMMARY"

    const/4 v6, 0x4

    const/4 v7, 0x7

    invoke-direct/range {v4 .. v9}, Ljy9;-><init>(Ljava/lang/String;IIII)V

    sput-object v4, Ljy9;->SUMMARY:Ljy9;

    invoke-static {}, Ljy9;->$values()[Ljy9;

    move-result-object v0

    sput-object v0, Ljy9;->$VALUES:[Ljy9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ljy9;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljy9;->defaultSize:I

    iput p4, p0, Ljy9;->phoneDefaultColor:I

    iput p5, p0, Ljy9;->huaweiColor:I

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

    sget-object v0, Ljy9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ljy9;
    .locals 1

    const-class v0, Ljy9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljy9;

    return-object p0
.end method

.method public static values()[Ljy9;
    .locals 1

    sget-object v0, Ljy9;->$VALUES:[Ljy9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljy9;

    return-object v0
.end method


# virtual methods
.method public final getDefaultSize()I
    .locals 0

    iget p0, p0, Ljy9;->defaultSize:I

    return p0
.end method

.method public final getHuaweiColor()I
    .locals 0

    iget p0, p0, Ljy9;->huaweiColor:I

    return p0
.end method

.method public final getPhoneDefaultColor()I
    .locals 0

    iget p0, p0, Ljy9;->phoneDefaultColor:I

    return p0
.end method

.method public final getTakesColor()Z
    .locals 1

    sget-object v0, Ljy9;->ARROW:Ljy9;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
