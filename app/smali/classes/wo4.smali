.class public final enum Lwo4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lwo4;

.field public static final enum DARK:Lwo4;

.field public static final enum GNAVI:Lwo4;

.field public static final enum GOOGLE:Lwo4;

.field public static final enum GOOGLE_2D:Lwo4;

.field public static final enum SATELLITE:Lwo4;


# direct methods
.method private static final synthetic $values()[Lwo4;
    .locals 5

    sget-object v0, Lwo4;->GNAVI:Lwo4;

    sget-object v1, Lwo4;->GOOGLE:Lwo4;

    sget-object v2, Lwo4;->GOOGLE_2D:Lwo4;

    sget-object v3, Lwo4;->SATELLITE:Lwo4;

    sget-object v4, Lwo4;->DARK:Lwo4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwo4;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwo4;

    const-string v1, "GNAVI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwo4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo4;->GNAVI:Lwo4;

    new-instance v0, Lwo4;

    const-string v1, "GOOGLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwo4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo4;->GOOGLE:Lwo4;

    new-instance v0, Lwo4;

    const-string v1, "GOOGLE_2D"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lwo4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo4;->GOOGLE_2D:Lwo4;

    new-instance v0, Lwo4;

    const-string v1, "SATELLITE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lwo4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo4;->SATELLITE:Lwo4;

    new-instance v0, Lwo4;

    const-string v1, "DARK"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lwo4;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwo4;->DARK:Lwo4;

    invoke-static {}, Lwo4;->$values()[Lwo4;

    move-result-object v0

    sput-object v0, Lwo4;->$VALUES:[Lwo4;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwo4;->$ENTRIES:Lqg1;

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

    sget-object v0, Lwo4;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwo4;
    .locals 1

    const-class v0, Lwo4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwo4;

    return-object p0
.end method

.method public static values()[Lwo4;
    .locals 1

    sget-object v0, Lwo4;->$VALUES:[Lwo4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwo4;

    return-object v0
.end method


# virtual methods
.method public final normalized()Lwo4;
    .locals 1

    sget-object v0, Lwo4;->GOOGLE:Lwo4;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwo4;->GOOGLE_2D:Lwo4;

    if-eq p0, v0, :cond_1

    sget-object v0, Lwo4;->SATELLITE:Lwo4;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lwo4;->GNAVI:Lwo4;

    return-object p0
.end method
