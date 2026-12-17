.class public final enum Lq81;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lq81;

.field public static final Companion:Lo81;

.field public static final enum HUD:Lq81;

.field public static final enum MAP:Lq81;

.field public static final enum TEXT:Lq81;

.field private static final textFirst:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq81;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lq81;
    .locals 3

    sget-object v0, Lq81;->MAP:Lq81;

    sget-object v1, Lq81;->TEXT:Lq81;

    sget-object v2, Lq81;->HUD:Lq81;

    filled-new-array {v0, v1, v2}, [Lq81;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq81;

    const-string v1, "MAP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq81;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq81;->MAP:Lq81;

    new-instance v1, Lq81;

    const-string v2, "TEXT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lq81;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq81;->TEXT:Lq81;

    new-instance v2, Lq81;

    const-string v3, "HUD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lq81;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq81;->HUD:Lq81;

    invoke-static {}, Lq81;->$values()[Lq81;

    move-result-object v3

    sput-object v3, Lq81;->$VALUES:[Lq81;

    new-instance v4, Lrg1;

    invoke-direct {v4, v3}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v4, Lq81;->$ENTRIES:Lqg1;

    new-instance v3, Lo81;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, Lq81;->Companion:Lo81;

    filled-new-array {v1, v0, v2}, [Lq81;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lq81;->textFirst:Ljava/util/List;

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

.method public static final synthetic access$getTextFirst$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lq81;->textFirst:Ljava/util/List;

    return-object v0
.end method

.method public static getEntries()Lqg1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqg1;"
        }
    .end annotation

    sget-object v0, Lq81;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lq81;
    .locals 1

    const-class v0, Lq81;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq81;

    return-object p0
.end method

.method public static values()[Lq81;
    .locals 1

    sget-object v0, Lq81;->$VALUES:[Lq81;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq81;

    return-object v0
.end method


# virtual methods
.method public final applied(Lp32;)Lp32;
    .locals 72

    move-object/from16 v0, p0

    sget-object v1, Lq81;->MAP:Lq81;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v10, v3

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    sget-object v1, Lq81;->HUD:Lq81;

    if-ne v0, v1, :cond_1

    move/from16 v62, v3

    goto :goto_1

    :cond_1
    move/from16 v62, v2

    :goto_1
    const v70, -0x20000001

    const/16 v71, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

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

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, -0x81

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v71}, Lp32;->c(Lp32;ILjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Lm75;IIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIIIIILjava/util/LinkedHashMap;ZZZZLjava/lang/String;IILjava/lang/String;ZZIIZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZIZIZIZZZLjava/lang/String;IIZZLo32;III)Lp32;

    move-result-object v0

    return-object v0
.end method

.method public final label(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lp81;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const-string p0, "HUD"

    return-object p0

    :cond_0
    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Ch\u1eef"

    const-string v0, "Text"

    const-string/jumbo v1, "\u6587\u5b57"

    invoke-static {p1, p0, v0, v1, v1}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string/jumbo p0, "\u5730\u56fe"

    const-string/jumbo v0, "\u5730\u5716"

    const-string v1, "B\u1ea3n \u0111\u1ed3"

    const-string v2, "Map"

    invoke-static {p1, v1, v2, p0, v0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
