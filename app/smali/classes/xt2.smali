.class public final enum Lxt2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lxt2;

.field public static final enum EXPANDED:Lxt2;

.field public static final enum MEDIUM:Lxt2;


# direct methods
.method private static final synthetic $values()[Lxt2;
    .locals 2

    sget-object v0, Lxt2;->MEDIUM:Lxt2;

    sget-object v1, Lxt2;->EXPANDED:Lxt2;

    filled-new-array {v0, v1}, [Lxt2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxt2;

    const-string v1, "MEDIUM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxt2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxt2;->MEDIUM:Lxt2;

    new-instance v0, Lxt2;

    const-string v1, "EXPANDED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lxt2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxt2;->EXPANDED:Lxt2;

    invoke-static {}, Lxt2;->$values()[Lxt2;

    move-result-object v0

    sput-object v0, Lxt2;->$VALUES:[Lxt2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lxt2;->$ENTRIES:Lqg1;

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

    sget-object v0, Lxt2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxt2;
    .locals 1

    const-class v0, Lxt2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxt2;

    return-object p0
.end method

.method public static values()[Lxt2;
    .locals 1

    sget-object v0, Lxt2;->$VALUES:[Lxt2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxt2;

    return-object v0
.end method
