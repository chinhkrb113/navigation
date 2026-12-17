.class public final enum Liy9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Liy9;

.field public static final enum BIG_TEXT:Liy9;

.field public static final Companion:Lgy9;

.field public static final enum HIGH_CONTRAST:Liy9;

.field public static final enum HUAWEI:Liy9;

.field public static final enum WHITE:Liy9;


# direct methods
.method private static final synthetic $values()[Liy9;
    .locals 4

    sget-object v0, Liy9;->HUAWEI:Liy9;

    sget-object v1, Liy9;->WHITE:Liy9;

    sget-object v2, Liy9;->BIG_TEXT:Liy9;

    sget-object v3, Liy9;->HIGH_CONTRAST:Liy9;

    filled-new-array {v0, v1, v2, v3}, [Liy9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liy9;

    const-string v1, "HUAWEI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Liy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liy9;->HUAWEI:Liy9;

    new-instance v0, Liy9;

    const-string v1, "WHITE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Liy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liy9;->WHITE:Liy9;

    new-instance v0, Liy9;

    const-string v1, "BIG_TEXT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Liy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liy9;->BIG_TEXT:Liy9;

    new-instance v0, Liy9;

    const-string v1, "HIGH_CONTRAST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Liy9;-><init>(Ljava/lang/String;I)V

    sput-object v0, Liy9;->HIGH_CONTRAST:Liy9;

    invoke-static {}, Liy9;->$values()[Liy9;

    move-result-object v0

    sput-object v0, Liy9;->$VALUES:[Liy9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Liy9;->$ENTRIES:Lqg1;

    new-instance v0, Lgy9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liy9;->Companion:Lgy9;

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

    sget-object v0, Liy9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Liy9;
    .locals 1

    const-class v0, Liy9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Liy9;

    return-object p0
.end method

.method public static values()[Liy9;
    .locals 1

    sget-object v0, Liy9;->$VALUES:[Liy9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Liy9;

    return-object v0
.end method


# virtual methods
.method public final getRows()Lcom/gnavigation/mobile/core/model/ZeppTextRows;
    .locals 13

    const v0, 0xffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lhy9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_8

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eq p0, v2, :cond_4

    const/4 v2, 0x0

    if-eq p0, v4, :cond_1

    const/4 v3, 0x4

    if-ne p0, v3, :cond_0

    new-instance v5, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    new-instance v6, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {v6, v4, v0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    new-instance v7, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    const p0, 0xffff00

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v7, v1, p0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    new-instance v8, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    invoke-direct {v8, v1, v0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    new-instance v9, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    const p0, 0xe5ff

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v9, v4, p0}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;-><init>(ILjava/lang/Integer;)V

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)V

    return-object v5

    :cond_0
    invoke-static {}, Lxl1;->o()V

    return-object v2

    :cond_1
    invoke-static {}, Ljy9;->getEntries()Lqg1;

    move-result-object p0

    new-instance v4, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljy9;

    invoke-virtual {v4, v0}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b(Ljy9;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v1

    sget-object v5, Ljy9;->ARROW:Ljy9;

    if-ne v0, v5, :cond_2

    const/16 v5, 0x73

    goto :goto_1

    :cond_2
    const/16 v5, 0x82

    :goto_1
    const/4 v6, 0x5

    invoke-static {v1, v3, v5, v2, v6}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;ZILjava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->i(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object v4

    goto :goto_0

    :cond_3
    return-object v4

    :cond_4
    invoke-static {}, Ljy9;->getEntries()Lqg1;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljy9;

    invoke-virtual {v5}, Ljy9;->getTakesColor()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v6, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    const/4 v10, 0x0

    const/16 v11, 0x1f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljy9;

    invoke-virtual {v6, v1}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->b(Ljy9;)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v2

    invoke-static {v2, v3, v3, v0, v4}, Lcom/gnavigation/mobile/core/model/ZeppTextStyle;->a(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;ZILjava/lang/Integer;I)Lcom/gnavigation/mobile/core/model/ZeppTextStyle;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;->i(Ljy9;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;)Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    move-result-object v6

    goto :goto_3

    :cond_7
    return-object v6

    :cond_8
    new-instance v7, Lcom/gnavigation/mobile/core/model/ZeppTextRows;

    const/4 v11, 0x0

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/gnavigation/mobile/core/model/ZeppTextRows;-><init>(Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;Lcom/gnavigation/mobile/core/model/ZeppTextStyle;I)V

    return-object v7
.end method
