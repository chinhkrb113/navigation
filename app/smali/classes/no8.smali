.class public final enum Lno8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lno8;

.field public static final Companion:Lmo8;

.field public static final enum HUD:Lno8;

.field public static final enum MAP:Lno8;

.field public static final enum TEXT:Lno8;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lno8;
    .locals 3

    sget-object v0, Lno8;->MAP:Lno8;

    sget-object v1, Lno8;->HUD:Lno8;

    sget-object v2, Lno8;->TEXT:Lno8;

    filled-new-array {v0, v1, v2}, [Lno8;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lno8;

    const/4 v1, 0x0

    const-string v2, "B\u1ea3n \u0111\u1ed3"

    const-string v3, "MAP"

    invoke-direct {v0, v3, v1, v2}, Lno8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lno8;->MAP:Lno8;

    new-instance v0, Lno8;

    const-string v1, "HUD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lno8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lno8;->HUD:Lno8;

    new-instance v0, Lno8;

    const/4 v1, 0x2

    const-string v2, "M\u00e0n ch\u1eef"

    const-string v3, "TEXT"

    invoke-direct {v0, v3, v1, v2}, Lno8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lno8;->TEXT:Lno8;

    invoke-static {}, Lno8;->$values()[Lno8;

    move-result-object v0

    sput-object v0, Lno8;->$VALUES:[Lno8;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lno8;->$ENTRIES:Lqg1;

    new-instance v0, Lmo8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lno8;->Companion:Lmo8;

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

    iput-object p3, p0, Lno8;->label:Ljava/lang/String;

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

    sget-object v0, Lno8;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lno8;
    .locals 1

    const-class v0, Lno8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lno8;

    return-object p0
.end method

.method public static values()[Lno8;
    .locals 1

    sget-object v0, Lno8;->$VALUES:[Lno8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lno8;

    return-object v0
.end method


# virtual methods
.method public final applied(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;
    .locals 71

    move-object/from16 v0, p0

    sget-object v1, Lno8;->TEXT:Lno8;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    sget-object v1, Lno8;->HUD:Lno8;

    if-ne v0, v1, :cond_1

    move/from16 v17, v3

    goto :goto_1

    :cond_1
    move/from16 v17, v2

    :goto_1
    const/16 v69, -0x1002

    const/16 v70, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v70}, Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;->a(Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;ZZZLb09;Ln29;IILx79;ZLw19;Lzz8;ZZZZZIIZZIIZLy19;ILp19;Lq79;Ld29;Lz79;ZZZZZZILo79;Lo79;Lo79;ZLg29;ZZIZZIZIIIIIIIIZIIIIZLc89;Lm75;II)Lcom/gnavigation/mobile/core/wearos/WearDisplaySettings;

    move-result-object v0

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lno8;->label:Ljava/lang/String;

    return-object p0
.end method
