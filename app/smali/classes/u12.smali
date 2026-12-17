.class public final enum Lu12;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lu12;

.field public static final enum ARRIVED:Lu12;

.field public static final enum ENDED:Lu12;

.field public static final enum LOST:Lu12;

.field public static final enum STOPPED:Lu12;


# direct methods
.method private static final synthetic $values()[Lu12;
    .locals 4

    sget-object v0, Lu12;->ENDED:Lu12;

    sget-object v1, Lu12;->ARRIVED:Lu12;

    sget-object v2, Lu12;->STOPPED:Lu12;

    sget-object v3, Lu12;->LOST:Lu12;

    filled-new-array {v0, v1, v2, v3}, [Lu12;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu12;

    const-string v1, "ENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu12;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu12;->ENDED:Lu12;

    new-instance v0, Lu12;

    const-string v1, "ARRIVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu12;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu12;->ARRIVED:Lu12;

    new-instance v0, Lu12;

    const-string v1, "STOPPED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu12;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu12;->STOPPED:Lu12;

    new-instance v0, Lu12;

    const-string v1, "LOST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lu12;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu12;->LOST:Lu12;

    invoke-static {}, Lu12;->$values()[Lu12;

    move-result-object v0

    sput-object v0, Lu12;->$VALUES:[Lu12;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu12;->$ENTRIES:Lqg1;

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

    sget-object v0, Lu12;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lu12;
    .locals 1

    const-class v0, Lu12;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu12;

    return-object p0
.end method

.method public static values()[Lu12;
    .locals 1

    sget-object v0, Lu12;->$VALUES:[Lu12;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu12;

    return-object v0
.end method
