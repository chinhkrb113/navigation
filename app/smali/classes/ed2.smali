.class public final enum Led2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Led2;

.field public static final enum DOWNLOADED:Led2;

.field public static final enum FAILED:Led2;

.field public static final enum HELD:Led2;

.field public static final enum NO_BUILD:Led2;

.field public static final enum NO_MANIFEST:Led2;

.field public static final enum NO_PACK:Led2;

.field public static final enum REFUSED:Led2;

.field public static final enum REFUSED_BEFORE:Led2;


# direct methods
.method private static final synthetic $values()[Led2;
    .locals 8

    sget-object v0, Led2;->HELD:Led2;

    sget-object v1, Led2;->DOWNLOADED:Led2;

    sget-object v2, Led2;->NO_BUILD:Led2;

    sget-object v3, Led2;->NO_MANIFEST:Led2;

    sget-object v4, Led2;->NO_PACK:Led2;

    sget-object v5, Led2;->REFUSED:Led2;

    sget-object v6, Led2;->FAILED:Led2;

    sget-object v7, Led2;->REFUSED_BEFORE:Led2;

    filled-new-array/range {v0 .. v7}, [Led2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Led2;

    const-string v1, "HELD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Led2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led2;->HELD:Led2;

    new-instance v0, Led2;

    const-string v1, "DOWNLOADED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Led2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led2;->DOWNLOADED:Led2;

    new-instance v0, Led2;

    const-string v1, "NO_BUILD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Led2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led2;->NO_BUILD:Led2;

    new-instance v0, Led2;

    const-string v1, "NO_MANIFEST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Led2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led2;->NO_MANIFEST:Led2;

    new-instance v0, Led2;

    const-string v1, "NO_PACK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Led2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led2;->NO_PACK:Led2;

    new-instance v0, Led2;

    const-string v1, "REFUSED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Led2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led2;->REFUSED:Led2;

    new-instance v0, Led2;

    const-string v1, "FAILED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Led2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led2;->FAILED:Led2;

    new-instance v0, Led2;

    const-string v1, "REFUSED_BEFORE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Led2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Led2;->REFUSED_BEFORE:Led2;

    invoke-static {}, Led2;->$values()[Led2;

    move-result-object v0

    sput-object v0, Led2;->$VALUES:[Led2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Led2;->$ENTRIES:Lqg1;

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

    sget-object v0, Led2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Led2;
    .locals 1

    const-class v0, Led2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Led2;

    return-object p0
.end method

.method public static values()[Led2;
    .locals 1

    sget-object v0, Led2;->$VALUES:[Led2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Led2;

    return-object v0
.end method
