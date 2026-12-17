.class public final enum Lsg2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lsg2;

.field public static final enum COARSE:Lsg2;

.field public static final enum DENSE:Lsg2;

.field public static final enum MAIN:Lsg2;

.field public static final enum MAIN_TILE:Lsg2;

.field public static final enum MAIN_WIDE:Lsg2;

.field public static final enum MAIN_WIDER:Lsg2;

.field public static final enum STREETS:Lsg2;

.field public static final enum WIDE:Lsg2;


# instance fields
.field private final letter:C

.field private final levels:[I

.field private final zoom:I


# direct methods
.method private static final synthetic $values()[Lsg2;
    .locals 8

    sget-object v0, Lsg2;->COARSE:Lsg2;

    sget-object v1, Lsg2;->STREETS:Lsg2;

    sget-object v2, Lsg2;->DENSE:Lsg2;

    sget-object v3, Lsg2;->MAIN:Lsg2;

    sget-object v4, Lsg2;->MAIN_TILE:Lsg2;

    sget-object v5, Lsg2;->WIDE:Lsg2;

    sget-object v6, Lsg2;->MAIN_WIDE:Lsg2;

    sget-object v7, Lsg2;->MAIN_WIDER:Lsg2;

    filled-new-array/range {v0 .. v7}, [Lsg2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lsg2;

    const/16 v1, 0xc

    filled-new-array {v1}, [I

    move-result-object v5

    const-string v1, "COARSE"

    const/4 v2, 0x0

    const/16 v3, 0x61

    const/16 v4, 0xa

    invoke-direct/range {v0 .. v5}, Lsg2;-><init>(Ljava/lang/String;ICI[I)V

    sput-object v0, Lsg2;->COARSE:Lsg2;

    new-instance v1, Lsg2;

    const/16 v0, 0xe

    const/16 v7, 0x10

    filled-new-array {v0, v7}, [I

    move-result-object v6

    const-string v2, "STREETS"

    const/4 v3, 0x1

    const/16 v4, 0x62

    const/16 v5, 0xd

    invoke-direct/range {v1 .. v6}, Lsg2;-><init>(Ljava/lang/String;ICI[I)V

    sput-object v1, Lsg2;->STREETS:Lsg2;

    new-instance v8, Lsg2;

    const/16 v12, 0xe

    filled-new-array {v0, v7}, [I

    move-result-object v13

    const-string v9, "DENSE"

    const/4 v10, 0x2

    const/16 v11, 0x63

    invoke-direct/range {v8 .. v13}, Lsg2;-><init>(Ljava/lang/String;ICI[I)V

    sput-object v8, Lsg2;->DENSE:Lsg2;

    new-instance v1, Lsg2;

    const/16 v5, 0xc

    filled-new-array {v0}, [I

    move-result-object v6

    const-string v2, "MAIN"

    const/4 v3, 0x3

    const/16 v4, 0x64

    invoke-direct/range {v1 .. v6}, Lsg2;-><init>(Ljava/lang/String;ICI[I)V

    sput-object v1, Lsg2;->MAIN:Lsg2;

    new-instance v8, Lsg2;

    filled-new-array {v0}, [I

    move-result-object v13

    const-string v9, "MAIN_TILE"

    const/4 v10, 0x4

    const/16 v11, 0x65

    invoke-direct/range {v8 .. v13}, Lsg2;-><init>(Ljava/lang/String;ICI[I)V

    sput-object v8, Lsg2;->MAIN_TILE:Lsg2;

    new-instance v1, Lsg2;

    filled-new-array {v0, v7}, [I

    move-result-object v6

    const-string v2, "WIDE"

    const/4 v3, 0x5

    const/16 v4, 0x66

    invoke-direct/range {v1 .. v6}, Lsg2;-><init>(Ljava/lang/String;ICI[I)V

    sput-object v1, Lsg2;->WIDE:Lsg2;

    new-instance v2, Lsg2;

    const/16 v6, 0xb

    filled-new-array {v0}, [I

    move-result-object v7

    const-string v3, "MAIN_WIDE"

    const/4 v4, 0x6

    const/16 v5, 0x67

    invoke-direct/range {v2 .. v7}, Lsg2;-><init>(Ljava/lang/String;ICI[I)V

    sput-object v2, Lsg2;->MAIN_WIDE:Lsg2;

    new-instance v3, Lsg2;

    const/16 v7, 0xa

    filled-new-array {v0}, [I

    move-result-object v8

    const-string v4, "MAIN_WIDER"

    const/4 v5, 0x7

    const/16 v6, 0x68

    invoke-direct/range {v3 .. v8}, Lsg2;-><init>(Ljava/lang/String;ICI[I)V

    sput-object v3, Lsg2;->MAIN_WIDER:Lsg2;

    invoke-static {}, Lsg2;->$values()[Lsg2;

    move-result-object v0

    sput-object v0, Lsg2;->$VALUES:[Lsg2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsg2;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ICI[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CI[I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lsg2;->letter:C

    iput p4, p0, Lsg2;->zoom:I

    iput-object p5, p0, Lsg2;->levels:[I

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

    sget-object v0, Lsg2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsg2;
    .locals 1

    const-class v0, Lsg2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsg2;

    return-object p0
.end method

.method public static values()[Lsg2;
    .locals 1

    sget-object v0, Lsg2;->$VALUES:[Lsg2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsg2;

    return-object v0
.end method


# virtual methods
.method public final getLetter()C
    .locals 0

    iget-char p0, p0, Lsg2;->letter:C

    return p0
.end method

.method public final getLevels()[I
    .locals 0

    iget-object p0, p0, Lsg2;->levels:[I

    return-object p0
.end method

.method public final getZoom()I
    .locals 0

    iget p0, p0, Lsg2;->zoom:I

    return p0
.end method
