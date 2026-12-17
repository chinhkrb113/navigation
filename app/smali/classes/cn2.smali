.class public final enum Lcn2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lcn2;

.field public static final enum METRIC:Lcn2;

.field public static final enum STATUTE:Lcn2;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcn2;
    .locals 2

    sget-object v0, Lcn2;->METRIC:Lcn2;

    sget-object v1, Lcn2;->STATUTE:Lcn2;

    filled-new-array {v0, v1}, [Lcn2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcn2;

    const/4 v1, 0x0

    const-string v2, "km"

    const-string v3, "METRIC"

    invoke-direct {v0, v3, v1, v2}, Lcn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn2;->METRIC:Lcn2;

    new-instance v0, Lcn2;

    const/4 v1, 0x1

    const-string v2, "mi"

    const-string v3, "STATUTE"

    invoke-direct {v0, v3, v1, v2}, Lcn2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcn2;->STATUTE:Lcn2;

    invoke-static {}, Lcn2;->$values()[Lcn2;

    move-result-object v0

    sput-object v0, Lcn2;->$VALUES:[Lcn2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lcn2;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn2;->label:Ljava/lang/String;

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

    sget-object v0, Lcn2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcn2;
    .locals 1

    const-class v0, Lcn2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn2;

    return-object p0
.end method

.method public static values()[Lcn2;
    .locals 1

    sget-object v0, Lcn2;->$VALUES:[Lcn2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn2;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcn2;->label:Ljava/lang/String;

    return-object p0
.end method
