.class public final enum Lte9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lte9;

.field public static final enum ACTION:Lte9;

.field public static final enum BAR:Lte9;

.field public static final enum CAMERA:Lte9;

.field public static final enum CLOCK:Lte9;

.field public static final Companion:Lre9;

.field public static final enum ETA:Lte9;

.field public static final enum FAR:Lte9;

.field public static final enum LIMIT:Lte9;

.field public static final enum SPEED:Lte9;

.field public static final enum STEPS:Lte9;

.field public static final enum STREET:Lte9;

.field private static final SWITCHES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lte9;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum TIME:Lte9;


# instance fields
.field private final key:Ljava/lang/String;

.field private final map:Z

.field private final text:Z


# direct methods
.method private static final synthetic $values()[Lte9;
    .locals 11

    sget-object v0, Lte9;->STREET:Lte9;

    sget-object v1, Lte9;->ACTION:Lte9;

    sget-object v2, Lte9;->SPEED:Lte9;

    sget-object v3, Lte9;->LIMIT:Lte9;

    sget-object v4, Lte9;->CAMERA:Lte9;

    sget-object v5, Lte9;->CLOCK:Lte9;

    sget-object v6, Lte9;->ETA:Lte9;

    sget-object v7, Lte9;->TIME:Lte9;

    sget-object v8, Lte9;->FAR:Lte9;

    sget-object v9, Lte9;->BAR:Lte9;

    sget-object v10, Lte9;->STEPS:Lte9;

    filled-new-array/range {v0 .. v10}, [Lte9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lte9;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v1, "STREET"

    const/4 v2, 0x0

    const-string v3, "street"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v0, Lte9;->STREET:Lte9;

    new-instance v1, Lte9;

    const/4 v6, 0x0

    const-string v2, "ACTION"

    const/4 v3, 0x1

    const-string v4, "action"

    invoke-direct/range {v1 .. v6}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    sput-object v1, Lte9;->ACTION:Lte9;

    new-instance v2, Lte9;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v3, "SPEED"

    const/4 v4, 0x2

    const-string v5, "speed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v2, Lte9;->SPEED:Lte9;

    new-instance v3, Lte9;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v4, "LIMIT"

    const/4 v5, 0x3

    const-string v6, "limit"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v3, Lte9;->LIMIT:Lte9;

    new-instance v4, Lte9;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v5, "CAMERA"

    const/4 v6, 0x4

    const-string v7, "camera"

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v4, Lte9;->CAMERA:Lte9;

    new-instance v5, Lte9;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v6, "CLOCK"

    const/4 v7, 0x5

    const-string v8, "clock"

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v5, Lte9;->CLOCK:Lte9;

    new-instance v6, Lte9;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v7, "ETA"

    const/4 v8, 0x6

    const-string v9, "eta"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v6, Lte9;->ETA:Lte9;

    new-instance v7, Lte9;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v8, "TIME"

    const/4 v9, 0x7

    const-string v10, "time"

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v7, Lte9;->TIME:Lte9;

    new-instance v8, Lte9;

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v9, "FAR"

    const/16 v10, 0x8

    const-string v11, "far"

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v8, Lte9;->FAR:Lte9;

    new-instance v9, Lte9;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v10, "BAR"

    const/16 v11, 0x9

    const-string v12, "bar"

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v9, Lte9;->BAR:Lte9;

    new-instance v10, Lte9;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string v11, "STEPS"

    const/16 v12, 0xa

    const-string v13, "steps"

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V

    sput-object v10, Lte9;->STEPS:Lte9;

    invoke-static {}, Lte9;->$values()[Lte9;

    move-result-object v0

    sput-object v0, Lte9;->$VALUES:[Lte9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lte9;->$ENTRIES:Lqg1;

    new-instance v0, Lre9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lte9;->Companion:Lre9;

    filled-new-array {v2, v4, v5, v6}, [Lte9;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lte9;->SWITCHES:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lte9;->key:Ljava/lang/String;

    iput-boolean p4, p0, Lte9;->map:Z

    iput-boolean p5, p0, Lte9;->text:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZZILg11;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lte9;-><init>(Ljava/lang/String;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public static final synthetic access$getSWITCHES$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lte9;->SWITCHES:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$lead(Lte9;Z)Lte9;
    .locals 0

    invoke-direct {p0, p1}, Lte9;->lead(Z)Lte9;

    move-result-object p0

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

    sget-object v0, Lte9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method private final lead(Z)Lte9;
    .locals 2

    sget-object v0, Lse9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lxl1;->o()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0    # 0x8 0x9 0xa 0xb
    return-object v1

    :pswitch_1    # 0x7
    sget-object p0, Lte9;->ETA:Lte9;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :pswitch_2    # 0x6
    sget-object p0, Lte9;->ETA:Lte9;

    return-object p0

    :pswitch_3    # 0x5
    sget-object p0, Lte9;->SPEED:Lte9;

    :pswitch_4    # 0x1 0x2 0x3 0x4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4    # 0x1
        :pswitch_4    # 0x2
        :pswitch_4    # 0x3
        :pswitch_4    # 0x4
        :pswitch_3    # 0x5
        :pswitch_2    # 0x6
        :pswitch_1    # 0x7
        :pswitch_0    # 0x8
        :pswitch_0    # 0x9
        :pswitch_0    # 0xa
        :pswitch_0    # 0xb
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lte9;
    .locals 1

    const-class v0, Lte9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lte9;

    return-object p0
.end method

.method public static values()[Lte9;
    .locals 1

    sget-object v0, Lte9;->$VALUES:[Lte9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lte9;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lte9;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getMap()Z
    .locals 0

    iget-boolean p0, p0, Lte9;->map:Z

    return p0
.end method

.method public final getText()Z
    .locals 0

    iget-boolean p0, p0, Lte9;->text:Z

    return p0
.end method

.method public final standard(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lte9;->map:Z

    return p0

    :cond_0
    iget-boolean p0, p0, Lte9;->text:Z

    return p0
.end method
