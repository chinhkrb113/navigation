.class public final enum Los4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Los4;

.field public static final Companion:Lns4;

.field public static final enum GNAVI_DARK:Los4;

.field public static final enum GNAVI_LIGHT:Los4;

.field public static final enum GNAVI_MODERN:Los4;

.field public static final enum GNAVI_MODERN_DARK:Los4;

.field public static final enum SIMPLE_DARK:Los4;


# instance fields
.field private final gnaviTheme:Ltv2;

.field private final label:Ljava/lang/String;

.field private final layer:Lvo4;

.field private final modern:Z

.field private final short:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Los4;
    .locals 5

    sget-object v0, Los4;->GNAVI_LIGHT:Los4;

    sget-object v1, Los4;->GNAVI_DARK:Los4;

    sget-object v2, Los4;->SIMPLE_DARK:Los4;

    sget-object v3, Los4;->GNAVI_MODERN:Los4;

    sget-object v4, Los4;->GNAVI_MODERN_DARK:Los4;

    filled-new-array {v0, v1, v2, v3, v4}, [Los4;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Los4;

    sget-object v5, Lvo4;->GNAVI:Lvo4;

    sget-object v6, Ltv2;->LIGHT:Ltv2;

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v1, "GNAVI_LIGHT"

    const/4 v2, 0x0

    const-string v3, "B\u1ea3n \u0111\u1ed3 s\u00e1ng Gnavi"

    move-object v4, v5

    move-object v5, v6

    const/4 v6, 0x0

    const-string v7, "Gnavi s\u00e1ng"

    invoke-direct/range {v0 .. v9}, Los4;-><init>(Ljava/lang/String;ILjava/lang/String;Lvo4;Ltv2;ZLjava/lang/String;ILg11;)V

    move-object v11, v5

    move-object v5, v4

    sput-object v0, Los4;->GNAVI_LIGHT:Los4;

    new-instance v1, Los4;

    sget-object v6, Ltv2;->DARK:Ltv2;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v2, "GNAVI_DARK"

    const/4 v3, 0x1

    const-string v4, "B\u1ea3n \u0111\u1ed3 t\u1ed1i Gnavi"

    const/4 v7, 0x0

    const-string v8, "Gnavi t\u1ed1i"

    invoke-direct/range {v1 .. v10}, Los4;-><init>(Ljava/lang/String;ILjava/lang/String;Lvo4;Ltv2;ZLjava/lang/String;ILg11;)V

    move-object v0, v6

    sput-object v1, Los4;->GNAVI_DARK:Los4;

    new-instance v12, Los4;

    sget-object v16, Lvo4;->DARK:Lvo4;

    invoke-virtual/range {v16 .. v16}, Lvo4;->getLabel()Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x8

    const/16 v21, 0x0

    const-string v13, "SIMPLE_DARK"

    const/4 v14, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "T\u1ed1i \u0111\u01a1n gi\u1ea3n"

    invoke-direct/range {v12 .. v21}, Los4;-><init>(Ljava/lang/String;ILjava/lang/String;Lvo4;Ltv2;ZLjava/lang/String;ILg11;)V

    sput-object v12, Los4;->SIMPLE_DARK:Los4;

    new-instance v1, Los4;

    const/4 v7, 0x1

    const-string v8, "Hi\u1ec7n \u0111\u1ea1i"

    const-string v2, "GNAVI_MODERN"

    const/4 v3, 0x3

    const-string v4, "B\u1ea3n \u0111\u1ed3 s\u00e1ng hi\u1ec7n \u0111\u1ea1i"

    move-object v6, v11

    invoke-direct/range {v1 .. v8}, Los4;-><init>(Ljava/lang/String;ILjava/lang/String;Lvo4;Ltv2;ZLjava/lang/String;)V

    sput-object v1, Los4;->GNAVI_MODERN:Los4;

    new-instance v1, Los4;

    const-string v8, "Hi\u1ec7n \u0111\u1ea1i t\u1ed1i"

    const-string v2, "GNAVI_MODERN_DARK"

    const/4 v3, 0x4

    const-string v4, "B\u1ea3n \u0111\u1ed3 t\u1ed1i hi\u1ec7n \u0111\u1ea1i"

    move-object v6, v0

    invoke-direct/range {v1 .. v8}, Los4;-><init>(Ljava/lang/String;ILjava/lang/String;Lvo4;Ltv2;ZLjava/lang/String;)V

    sput-object v1, Los4;->GNAVI_MODERN_DARK:Los4;

    invoke-static {}, Los4;->$values()[Los4;

    move-result-object v0

    sput-object v0, Los4;->$VALUES:[Los4;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Los4;->$ENTRIES:Lqg1;

    new-instance v0, Lns4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Los4;->Companion:Lns4;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lvo4;Ltv2;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvo4;",
            "Ltv2;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Los4;->label:Ljava/lang/String;

    iput-object p4, p0, Los4;->layer:Lvo4;

    iput-object p5, p0, Los4;->gnaviTheme:Ltv2;

    .line 18
    iput-boolean p6, p0, Los4;->modern:Z

    iput-object p7, p0, Los4;->short:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lvo4;Ltv2;ZLjava/lang/String;ILg11;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Los4;-><init>(Ljava/lang/String;ILjava/lang/String;Lvo4;Ltv2;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic changeFrom$default(Los4;Lvo4;Ltv2;ZZILjava/lang/Object;)Lms4;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Los4;->changeFrom(Lvo4;Ltv2;ZZ)Lms4;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: changeFrom"

    invoke-static {p0}, Lxl1;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Los4;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Los4;
    .locals 1

    const-class v0, Los4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Los4;

    return-object p0
.end method

.method public static values()[Los4;
    .locals 1

    sget-object v0, Los4;->$VALUES:[Los4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Los4;

    return-object v0
.end method


# virtual methods
.method public final changeFrom(Lvo4;Ltv2;ZZ)Lms4;
    .locals 4

    iget-object v0, p0, Los4;->layer:Lvo4;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object p1, p0, Los4;->gnaviTheme:Ltv2;

    if-eqz p1, :cond_3

    sget-object v2, Ltv2;->AUTO:Ltv2;

    if-ne p2, v2, :cond_2

    if-eq p1, v2, :cond_2

    sget-object v3, Ltv2;->DARK:Ltv2;

    if-ne p1, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-ne v3, p4, :cond_2

    move-object p1, v2

    :cond_2
    if-eqz p1, :cond_3

    if-eq p1, p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    iget-boolean p2, p0, Los4;->modern:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    iget-object p0, p0, Los4;->gnaviTheme:Ltv2;

    if-eqz p0, :cond_4

    if-eq p2, p3, :cond_4

    move-object v1, p4

    :cond_4
    new-instance p0, Lms4;

    invoke-direct {p0, v0, p1, v1}, Lms4;-><init>(Lvo4;Ltv2;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public final getGnaviTheme()Ltv2;
    .locals 0

    iget-object p0, p0, Los4;->gnaviTheme:Ltv2;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Los4;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getLayer()Lvo4;
    .locals 0

    iget-object p0, p0, Los4;->layer:Lvo4;

    return-object p0
.end method

.method public final getModern()Z
    .locals 0

    iget-boolean p0, p0, Los4;->modern:Z

    return p0
.end method

.method public final getShort()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Los4;->short:Ljava/lang/String;

    return-object p0
.end method
