.class public final enum Lpe9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lpe9;

.field public static final enum ACTION:Lpe9;

.field public static final enum ARROW:Lpe9;

.field public static final enum BAR:Lpe9;

.field public static final enum CAMERA:Lpe9;

.field public static final enum CLOCK:Lpe9;

.field public static final Companion:Lne9;

.field public static final enum DIST:Lpe9;

.field public static final enum LIMIT:Lpe9;

.field public static final enum PANEL:Lpe9;

.field public static final enum RIDER:Lpe9;

.field public static final enum SPEED:Lpe9;

.field public static final enum STREET:Lpe9;

.field public static final enum TRIP:Lpe9;


# instance fields
.field private final key:Ljava/lang/String;

.field private final mapOnly:Z

.field private final switches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lte9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lpe9;
    .locals 12

    sget-object v0, Lpe9;->ARROW:Lpe9;

    sget-object v1, Lpe9;->DIST:Lpe9;

    sget-object v2, Lpe9;->ACTION:Lpe9;

    sget-object v3, Lpe9;->STREET:Lpe9;

    sget-object v4, Lpe9;->SPEED:Lpe9;

    sget-object v5, Lpe9;->LIMIT:Lpe9;

    sget-object v6, Lpe9;->CAMERA:Lpe9;

    sget-object v7, Lpe9;->CLOCK:Lpe9;

    sget-object v8, Lpe9;->TRIP:Lpe9;

    sget-object v9, Lpe9;->BAR:Lpe9;

    sget-object v10, Lpe9;->PANEL:Lpe9;

    sget-object v11, Lpe9;->RIDER:Lpe9;

    filled-new-array/range {v0 .. v11}, [Lpe9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lpe9;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const-string v1, "ARROW"

    const/4 v2, 0x0

    const-string v3, "arrow"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v0, Lpe9;->ARROW:Lpe9;

    new-instance v1, Lpe9;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v2, "DIST"

    const/4 v3, 0x1

    const-string v4, "dist"

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v1, Lpe9;->DIST:Lpe9;

    new-instance v2, Lpe9;

    sget-object v0, Lte9;->ACTION:Lte9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v3, "ACTION"

    const/4 v4, 0x2

    const-string v5, "action"

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v2, Lpe9;->ACTION:Lpe9;

    new-instance v3, Lpe9;

    sget-object v0, Lte9;->STREET:Lte9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v4, "STREET"

    const/4 v5, 0x3

    const-string v6, "street"

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v3, Lpe9;->STREET:Lpe9;

    new-instance v4, Lpe9;

    sget-object v0, Lte9;->SPEED:Lte9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v5, "SPEED"

    const/4 v6, 0x4

    const-string v7, "speed"

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v4, Lpe9;->SPEED:Lpe9;

    new-instance v5, Lpe9;

    sget-object v0, Lte9;->LIMIT:Lte9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v6, "LIMIT"

    const/4 v7, 0x5

    const-string v8, "limit"

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v5, Lpe9;->LIMIT:Lpe9;

    new-instance v6, Lpe9;

    sget-object v0, Lte9;->CAMERA:Lte9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v7, "CAMERA"

    const/4 v8, 0x6

    const-string v9, "camera"

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v6, Lpe9;->CAMERA:Lpe9;

    new-instance v7, Lpe9;

    sget-object v0, Lte9;->CLOCK:Lte9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v8, "CLOCK"

    const/4 v9, 0x7

    const-string v10, "clock"

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v14}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v7, Lpe9;->CLOCK:Lpe9;

    new-instance v8, Lpe9;

    sget-object v0, Lte9;->ETA:Lte9;

    sget-object v1, Lte9;->TIME:Lte9;

    sget-object v2, Lte9;->FAR:Lte9;

    filled-new-array {v0, v1, v2}, [Lte9;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v9, "TRIP"

    const/16 v10, 0x8

    const-string/jumbo v11, "trip"

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v8, Lpe9;->TRIP:Lpe9;

    new-instance v0, Lpe9;

    sget-object v1, Lte9;->BAR:Lte9;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v1, "BAR"

    const/16 v2, 0x9

    const-string v3, "bar"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v0, Lpe9;->BAR:Lpe9;

    new-instance v1, Lpe9;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v2, "PANEL"

    const/16 v3, 0xa

    const-string v4, "panel"

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v8}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v1, Lpe9;->PANEL:Lpe9;

    new-instance v2, Lpe9;

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v3, "RIDER"

    const/16 v4, 0xb

    const-string v5, "rider"

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v9}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V

    sput-object v2, Lpe9;->RIDER:Lpe9;

    invoke-static {}, Lpe9;->$values()[Lpe9;

    move-result-object v0

    sput-object v0, Lpe9;->$VALUES:[Lpe9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lpe9;->$ENTRIES:Lqg1;

    new-instance v0, Lne9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpe9;->Companion:Lne9;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lte9;",
            ">;Z)V"
        }
    .end annotation

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpe9;->key:Ljava/lang/String;

    iput-object p4, p0, Lpe9;->switches:Ljava/util/List;

    iput-boolean p5, p0, Lpe9;->mapOnly:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZILg11;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    sget-object p4, Lye1;->a:Lye1;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lpe9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Z)V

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

    sget-object v0, Lpe9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpe9;
    .locals 1

    const-class v0, Lpe9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpe9;

    return-object p0
.end method

.method public static values()[Lpe9;
    .locals 1

    sget-object v0, Lpe9;->$VALUES:[Lpe9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpe9;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpe9;->key:Ljava/lang/String;

    return-object p0
.end method

.method public final getMapOnly()Z
    .locals 0

    iget-boolean p0, p0, Lpe9;->mapOnly:Z

    return p0
.end method

.method public final getPlain()Lve9;
    .locals 3

    sget-object v0, Lpe9;->PANEL:Lpe9;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    new-instance p0, Lve9;

    const/16 v0, 0x3c

    const/4 v2, 0x3

    invoke-direct {p0, v1, v1, v0, v2}, Lve9;-><init>(IIII)V

    return-object p0

    :cond_0
    new-instance p0, Lve9;

    const/4 v0, 0x7

    invoke-direct {p0, v1, v1, v1, v0}, Lve9;-><init>(IIII)V

    return-object p0
.end method

.method public final getSizes()Lon3;
    .locals 3

    sget-object v0, Lpe9;->PANEL:Lpe9;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, Lon3;

    const/4 v0, 0x0

    const/16 v2, 0x64

    invoke-direct {p0, v0, v2, v1}, Lmn3;-><init>(III)V

    return-object p0

    :cond_0
    new-instance p0, Lon3;

    const/16 v0, 0x32

    const/16 v2, 0xc8

    invoke-direct {p0, v0, v2, v1}, Lmn3;-><init>(III)V

    return-object p0
.end method

.method public final getSwitches()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lte9;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lpe9;->switches:Ljava/util/List;

    return-object p0
.end method

.method public final isOn(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lte9;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lpe9;->switches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lpe9;->switches:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lte9;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final standard(Z)Lve9;
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lpe9;->getPlain()Lve9;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Loe9;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x4

    const/16 v1, 0x82

    const/16 v2, 0x8

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lpe9;->getPlain()Lve9;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x9
    new-instance p0, Lve9;

    const/16 p1, 0xc

    invoke-direct {p0, v3, p1, v3, v0}, Lve9;-><init>(IIII)V

    return-object p0

    :pswitch_1    # 0x8
    new-instance p0, Lve9;

    const/16 p1, 0x10

    const/16 v0, 0x5a

    invoke-direct {p0, v3, p1, v0}, Lve9;-><init>(III)V

    return-object p0

    :pswitch_2    # 0x7
    new-instance p0, Lve9;

    const/4 p1, -0x5

    const/16 v0, 0xaf

    invoke-direct {p0, v3, p1, v0}, Lve9;-><init>(III)V

    return-object p0

    :pswitch_3    # 0x6
    new-instance p0, Lve9;

    const/16 p1, -0xed

    const/16 v0, 0x91

    const/4 v1, 0x7

    invoke-direct {p0, v1, p1, v0}, Lve9;-><init>(III)V

    return-object p0

    :pswitch_4    # 0x5
    new-instance p0, Lve9;

    const/16 p1, -0xda

    const/16 v0, 0x78

    invoke-direct {p0, v2, p1, v0}, Lve9;-><init>(III)V

    return-object p0

    :pswitch_5    # 0x4
    new-instance p0, Lve9;

    const/16 p1, 0xe

    invoke-direct {p0, v3, p1, v1}, Lve9;-><init>(III)V

    return-object p0

    :pswitch_6    # 0x3
    new-instance p0, Lve9;

    invoke-direct {p0, v2, v2, v3, v0}, Lve9;-><init>(IIII)V

    return-object p0

    :pswitch_7    # 0x2
    new-instance p0, Lve9;

    invoke-direct {p0, v2, v2, v1}, Lve9;-><init>(III)V

    return-object p0

    :pswitch_8    # 0x1
    new-instance p0, Lve9;

    const/16 p1, 0x96

    const/4 v0, 0x3

    invoke-direct {p0, v3, v3, p1, v0}, Lve9;-><init>(IIII)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8    # 0x1
        :pswitch_7    # 0x2
        :pswitch_6    # 0x3
        :pswitch_5    # 0x4
        :pswitch_4    # 0x5
        :pswitch_3    # 0x6
        :pswitch_2    # 0x7
        :pswitch_1    # 0x8
        :pswitch_0    # 0x9
    .end packed-switch
.end method
