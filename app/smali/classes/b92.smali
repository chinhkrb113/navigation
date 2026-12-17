.class public final enum Lb92;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lb92;

.field public static final enum DOWNLOADED:Lb92;

.field public static final enum FAILED:Lb92;

.field public static final enum HELD:Lb92;

.field public static final enum NO_MANIFEST:Lb92;

.field public static final enum NO_PACK:Lb92;

.field public static final enum ON_WATCH:Lb92;

.field public static final enum REFUSED:Lb92;


# direct methods
.method private static final synthetic $values()[Lb92;
    .locals 7

    sget-object v0, Lb92;->HELD:Lb92;

    sget-object v1, Lb92;->ON_WATCH:Lb92;

    sget-object v2, Lb92;->DOWNLOADED:Lb92;

    sget-object v3, Lb92;->NO_MANIFEST:Lb92;

    sget-object v4, Lb92;->NO_PACK:Lb92;

    sget-object v5, Lb92;->REFUSED:Lb92;

    sget-object v6, Lb92;->FAILED:Lb92;

    filled-new-array/range {v0 .. v6}, [Lb92;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lb92;

    const-string v1, "HELD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb92;->HELD:Lb92;

    new-instance v0, Lb92;

    const-string v1, "ON_WATCH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb92;->ON_WATCH:Lb92;

    new-instance v0, Lb92;

    const-string v1, "DOWNLOADED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb92;->DOWNLOADED:Lb92;

    new-instance v0, Lb92;

    const-string v1, "NO_MANIFEST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb92;->NO_MANIFEST:Lb92;

    new-instance v0, Lb92;

    const-string v1, "NO_PACK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb92;->NO_PACK:Lb92;

    new-instance v0, Lb92;

    const-string v1, "REFUSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb92;->REFUSED:Lb92;

    new-instance v0, Lb92;

    const-string v1, "FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lb92;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lb92;->FAILED:Lb92;

    invoke-static {}, Lb92;->$values()[Lb92;

    move-result-object v0

    sput-object v0, Lb92;->$VALUES:[Lb92;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lb92;->$ENTRIES:Lqg1;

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

    sget-object v0, Lb92;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lb92;
    .locals 1

    const-class v0, Lb92;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb92;

    return-object p0
.end method

.method public static values()[Lb92;
    .locals 1

    sget-object v0, Lb92;->$VALUES:[Lb92;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb92;

    return-object v0
.end method
