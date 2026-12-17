.class public final enum Ldo2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Ldo2;

.field public static final enum ARROW:Ldo2;

.field public static final enum AUTO:Ldo2;

.field public static final Companion:Lco2;

.field public static final enum MAP:Ldo2;


# direct methods
.method private static final synthetic $values()[Ldo2;
    .locals 3

    sget-object v0, Ldo2;->MAP:Ldo2;

    sget-object v1, Ldo2;->AUTO:Ldo2;

    sget-object v2, Ldo2;->ARROW:Ldo2;

    filled-new-array {v0, v1, v2}, [Ldo2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldo2;

    const-string v1, "MAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldo2;->MAP:Ldo2;

    new-instance v0, Ldo2;

    const-string v1, "AUTO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ldo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldo2;->AUTO:Ldo2;

    new-instance v0, Ldo2;

    const-string v1, "ARROW"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ldo2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldo2;->ARROW:Ldo2;

    invoke-static {}, Ldo2;->$values()[Ldo2;

    move-result-object v0

    sput-object v0, Ldo2;->$VALUES:[Ldo2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ldo2;->$ENTRIES:Lqg1;

    new-instance v0, Lco2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldo2;->Companion:Lco2;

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

    sget-object v0, Ldo2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Ldo2;
    .locals 1

    const-class v0, Ldo2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldo2;

    return-object p0
.end method

.method public static values()[Ldo2;
    .locals 1

    sget-object v0, Ldo2;->$VALUES:[Ldo2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldo2;

    return-object v0
.end method
