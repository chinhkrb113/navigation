.class public final enum Lke9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lke9;

.field public static final enum BRIGHTNESS:Lke9;

.field public static final Companion:Lje9;

.field public static final enum INFO:Lke9;

.field public static final enum LAYOUT:Lke9;

.field public static final enum MAP:Lke9;

.field private static final PREFIX:Ljava/lang/String; = "XIAOMI_BAND:"

.field public static final enum SPEED:Lke9;

.field public static final enum TEXT:Lke9;

.field public static final enum VIBRATION:Lke9;

.field public static final enum WRIST:Lke9;


# instance fields
.field private final en:Ljava/lang/String;

.field private final symbol:Lx67;

.field private final tint:J

.field private final vi:Ljava/lang/String;

.field private final zh:Ljava/lang/String;

.field private final zhHant:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lke9;
    .locals 8

    sget-object v0, Lke9;->MAP:Lke9;

    sget-object v1, Lke9;->TEXT:Lke9;

    sget-object v2, Lke9;->LAYOUT:Lke9;

    sget-object v3, Lke9;->INFO:Lke9;

    sget-object v4, Lke9;->SPEED:Lke9;

    sget-object v5, Lke9;->BRIGHTNESS:Lke9;

    sget-object v6, Lke9;->VIBRATION:Lke9;

    sget-object v7, Lke9;->WRIST:Lke9;

    filled-new-array/range {v0 .. v7}, [Lke9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lke9;

    sget-object v7, Lx67;->MAP:Lx67;

    sget-object v1, Lwc2;->MAP:Lwc2;

    invoke-virtual {v1}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v8

    const-string v1, "MAP"

    const/4 v2, 0x0

    const-string v3, "B\u1ea3n \u0111\u1ed3"

    const-string v4, "Map"

    const-string/jumbo v5, "\u5730\u56fe"

    const-string/jumbo v6, "\u5730\u5716"

    invoke-direct/range {v0 .. v9}, Lke9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx67;J)V

    sput-object v0, Lke9;->MAP:Lke9;

    new-instance v1, Lke9;

    sget-object v8, Lx67;->TEXT_SIZE:Lx67;

    sget-object v0, Lwc2;->TEXT:Lwc2;

    invoke-virtual {v0}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v9

    const-string v2, "TEXT"

    const/4 v3, 0x1

    const-string v4, "Ch\u1eef"

    const-string v5, "Text"

    const-string/jumbo v6, "\u6587\u5b57"

    const-string/jumbo v7, "\u6587\u5b57"

    invoke-direct/range {v1 .. v10}, Lke9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx67;J)V

    sput-object v1, Lke9;->TEXT:Lke9;

    new-instance v2, Lke9;

    move-object v9, v8

    const-string/jumbo v8, "\u5927\u5c0f\u8207\u4f4d\u7f6e"

    invoke-virtual {v0}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v10

    const-string v3, "LAYOUT"

    const/4 v4, 0x2

    const-string v5, "C\u1ee1 & v\u1ecb tr\u00ed"

    const-string v6, "Size & position"

    const-string/jumbo v7, "\u5927\u5c0f\u548c\u4f4d\u7f6e"

    invoke-direct/range {v2 .. v11}, Lke9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx67;J)V

    sput-object v2, Lke9;->LAYOUT:Lke9;

    new-instance v3, Lke9;

    sget-object v10, Lx67;->CLOCK:Lx67;

    sget-object v1, Lwc2;->INFO:Lwc2;

    invoke-virtual {v1}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v11

    const-string v4, "INFO"

    const/4 v5, 0x3

    const-string v6, "Th\u00f4ng tin"

    const-string v7, "Information"

    const-string/jumbo v8, "\u4fe1\u606f"

    const-string/jumbo v9, "\u8cc7\u8a0a"

    invoke-direct/range {v3 .. v12}, Lke9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx67;J)V

    sput-object v3, Lke9;->INFO:Lke9;

    new-instance v4, Lke9;

    sget-object v11, Lx67;->GAUGE:Lx67;

    sget-object v1, Lwc2;->SPEED:Lwc2;

    invoke-virtual {v1}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v12

    const-string v5, "SPEED"

    const/4 v6, 0x4

    const-string v7, "T\u1ed1c \u0111\u1ed9"

    const-string v8, "Speed"

    const-string/jumbo v9, "\u8f66\u901f"

    const-string/jumbo v10, "\u8eca\u901f"

    invoke-direct/range {v4 .. v13}, Lke9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx67;J)V

    sput-object v4, Lke9;->SPEED:Lke9;

    new-instance v5, Lke9;

    sget-object v12, Lx67;->SUN:Lx67;

    invoke-virtual {v0}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v13

    const-string v6, "BRIGHTNESS"

    const/4 v7, 0x5

    const-string/jumbo v8, "\u0110\u1ed9 s\u00e1ng"

    const-string v9, "Brightness"

    const-string/jumbo v10, "\u4eae\u5ea6"

    const-string/jumbo v11, "\u4eae\u5ea6"

    invoke-direct/range {v5 .. v14}, Lke9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx67;J)V

    sput-object v5, Lke9;->BRIGHTNESS:Lke9;

    new-instance v6, Lke9;

    sget-object v13, Lx67;->WAVEFORM:Lx67;

    sget-object v0, Lwc2;->VIBRATION:Lwc2;

    invoke-virtual {v0}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v14

    const-string v7, "VIBRATION"

    const/4 v8, 0x6

    const-string v9, "Rung"

    const-string v10, "Vibration"

    const-string/jumbo v11, "\u632f\u52a8"

    const-string/jumbo v12, "\u9707\u52d5"

    invoke-direct/range {v6 .. v15}, Lke9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx67;J)V

    sput-object v6, Lke9;->VIBRATION:Lke9;

    new-instance v7, Lke9;

    sget-object v14, Lx67;->WATCH_SIDE:Lx67;

    sget-object v0, Lwc2;->WRIST:Lwc2;

    invoke-virtual {v0}, Lwc2;->getTint-0d7_KjU()J

    move-result-wide v15

    const-string v8, "WRIST"

    const/4 v9, 0x7

    const-string v10, "Tay \u0111eo"

    const-string v11, "Wrist"

    const-string/jumbo v12, "\u4f69\u6234"

    const-string/jumbo v13, "\u914d\u6234"

    invoke-direct/range {v7 .. v16}, Lke9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx67;J)V

    sput-object v7, Lke9;->WRIST:Lke9;

    invoke-static {}, Lke9;->$values()[Lke9;

    move-result-object v0

    sput-object v0, Lke9;->$VALUES:[Lke9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lke9;->$ENTRIES:Lqg1;

    new-instance v0, Lje9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lke9;->Companion:Lje9;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx67;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lx67;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lke9;->vi:Ljava/lang/String;

    iput-object p4, p0, Lke9;->en:Ljava/lang/String;

    iput-object p5, p0, Lke9;->zh:Ljava/lang/String;

    iput-object p6, p0, Lke9;->zhHant:Ljava/lang/String;

    iput-object p7, p0, Lke9;->symbol:Lx67;

    iput-wide p8, p0, Lke9;->tint:J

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

    sget-object v0, Lke9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lke9;
    .locals 1

    const-class v0, Lke9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lke9;

    return-object p0
.end method

.method public static values()[Lke9;
    .locals 1

    sget-object v0, Lke9;->$VALUES:[Lke9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lke9;

    return-object v0
.end method


# virtual methods
.method public final getEn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lke9;->en:Ljava/lang/String;

    return-object p0
.end method

.method public final getPage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string v0, "XIAOMI_BAND:"

    invoke-static {v0, p0}, Lv61;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSymbol()Lx67;
    .locals 0

    iget-object p0, p0, Lke9;->symbol:Lx67;

    return-object p0
.end method

.method public final getTint-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lke9;->tint:J

    return-wide v0
.end method

.method public final getVi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lke9;->vi:Ljava/lang/String;

    return-object p0
.end method

.method public final getZh()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lke9;->zh:Ljava/lang/String;

    return-object p0
.end method

.method public final getZhHant()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lke9;->zhHant:Ljava/lang/String;

    return-object p0
.end method

.method public final title(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lke9;->vi:Ljava/lang/String;

    iget-object v1, p0, Lke9;->en:Ljava/lang/String;

    iget-object v2, p0, Lke9;->zh:Ljava/lang/String;

    iget-object p0, p0, Lke9;->zhHant:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, p0}, Lv0a;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
