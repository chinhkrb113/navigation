.class public final enum Lvo4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lvo4;

.field public static final Companion:Lto4;

.field public static final enum DARK:Lvo4;

.field public static final enum GNAVI:Lvo4;

.field public static final enum GOOGLE:Lvo4;

.field public static final enum GOOGLE_2D:Lvo4;

.field public static final enum SATELLITE:Lvo4;


# instance fields
.field private final flatCamera:Z

.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lvo4;
    .locals 5

    sget-object v0, Lvo4;->GNAVI:Lvo4;

    sget-object v1, Lvo4;->GOOGLE:Lvo4;

    sget-object v2, Lvo4;->GOOGLE_2D:Lvo4;

    sget-object v3, Lvo4;->SATELLITE:Lvo4;

    sget-object v4, Lvo4;->DARK:Lvo4;

    filled-new-array {v0, v1, v2, v3, v4}, [Lvo4;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lvo4;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "GNAVI"

    const/4 v2, 0x0

    const-string v3, "Gnavi Map"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lvo4;-><init>(Ljava/lang/String;ILjava/lang/String;ZILg11;)V

    sput-object v0, Lvo4;->GNAVI:Lvo4;

    new-instance v0, Lvo4;

    const-string v1, "GOOGLE"

    const/4 v2, 0x1

    const-string v3, "Google Maps"

    invoke-direct {v0, v1, v2, v3, v2}, Lvo4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lvo4;->GOOGLE:Lvo4;

    new-instance v0, Lvo4;

    const-string v1, "GOOGLE_2D"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v3, v2}, Lvo4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lvo4;->GOOGLE_2D:Lvo4;

    new-instance v5, Lvo4;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const-string v6, "SATELLITE"

    const/4 v7, 0x3

    const-string v8, "V\u1ec7 tinh"

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lvo4;-><init>(Ljava/lang/String;ILjava/lang/String;ZILg11;)V

    sput-object v5, Lvo4;->SATELLITE:Lvo4;

    new-instance v6, Lvo4;

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v7, "DARK"

    const/4 v8, 0x4

    const-string v9, "B\u1ea3n \u0111\u1ed3 t\u1ed1i \u0111\u01a1n gi\u1ea3n"

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lvo4;-><init>(Ljava/lang/String;ILjava/lang/String;ZILg11;)V

    sput-object v6, Lvo4;->DARK:Lvo4;

    invoke-static {}, Lvo4;->$values()[Lvo4;

    move-result-object v0

    sput-object v0, Lvo4;->$VALUES:[Lvo4;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lvo4;->$ENTRIES:Lqg1;

    new-instance v0, Lto4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo4;->Companion:Lto4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lvo4;->label:Ljava/lang/String;

    iput-boolean p4, p0, Lvo4;->flatCamera:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZILg11;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lvo4;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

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

    sget-object v0, Lvo4;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lvo4;
    .locals 1

    const-class v0, Lvo4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lvo4;

    return-object p0
.end method

.method public static values()[Lvo4;
    .locals 1

    sget-object v0, Lvo4;->$VALUES:[Lvo4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lvo4;

    return-object v0
.end method


# virtual methods
.method public final getFlatCamera()Z
    .locals 0

    iget-boolean p0, p0, Lvo4;->flatCamera:Z

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvo4;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final normalized()Lvo4;
    .locals 1

    sget-object v0, Lvo4;->GOOGLE:Lvo4;

    if-eq p0, v0, :cond_1

    sget-object v0, Lvo4;->GOOGLE_2D:Lvo4;

    if-eq p0, v0, :cond_1

    sget-object v0, Lvo4;->SATELLITE:Lvo4;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lvo4;->GNAVI:Lvo4;

    return-object p0
.end method

.method public final toSetting()Lwo4;
    .locals 1

    sget-object v0, Luo4;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lwo4;->DARK:Lwo4;

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object p0, Lwo4;->GNAVI:Lwo4;

    return-object p0

    :cond_2
    sget-object p0, Lwo4;->GNAVI:Lwo4;

    return-object p0

    :cond_3
    sget-object p0, Lwo4;->GNAVI:Lwo4;

    return-object p0

    :cond_4
    sget-object p0, Lwo4;->GNAVI:Lwo4;

    return-object p0
.end method
