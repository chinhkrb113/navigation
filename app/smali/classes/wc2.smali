.class public final enum Lwc2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lwc2;

.field public static final enum INFO:Lwc2;

.field public static final enum MAP:Lwc2;

.field public static final enum SPEED:Lwc2;

.field public static final enum TEXT:Lwc2;

.field public static final enum VIBRATION:Lwc2;

.field public static final enum VOICE:Lwc2;

.field public static final enum WRIST:Lwc2;


# instance fields
.field private final en:Ljava/lang/String;

.field private final tint:J

.field private final vi:Ljava/lang/String;

.field private final zh:Ljava/lang/String;

.field private final zhHant:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lwc2;
    .locals 7

    sget-object v0, Lwc2;->MAP:Lwc2;

    sget-object v1, Lwc2;->TEXT:Lwc2;

    sget-object v2, Lwc2;->INFO:Lwc2;

    sget-object v3, Lwc2;->VIBRATION:Lwc2;

    sget-object v4, Lwc2;->VOICE:Lwc2;

    sget-object v5, Lwc2;->SPEED:Lwc2;

    sget-object v6, Lwc2;->WRIST:Lwc2;

    filled-new-array/range {v0 .. v6}, [Lwc2;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lwc2;

    const-wide v1, 0xff0a84ffL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v7

    const-string v1, "MAP"

    const/4 v2, 0x0

    const-string v3, "Ch\u1ebf \u0111\u1ed9 & b\u1ea3n \u0111\u1ed3"

    const-string v4, "Mode & map"

    const-string/jumbo v5, "\u6a21\u5f0f\u4e0e\u5730\u56fe"

    const-string/jumbo v6, "\u6a21\u5f0f\u8207\u5730\u5716"

    invoke-direct/range {v0 .. v8}, Lwc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v0, Lwc2;->MAP:Lwc2;

    new-instance v1, Lwc2;

    const-wide v2, 0xffff9f0aL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v8

    const-string v2, "TEXT"

    const/4 v3, 0x1

    const-string v4, "Ch\u1eef & m\u00e0u"

    const-string v5, "Text & colour"

    const-string/jumbo v6, "\u6587\u5b57\u4e0e\u989c\u8272"

    const-string/jumbo v7, "\u6587\u5b57\u8207\u984f\u8272"

    invoke-direct/range {v1 .. v9}, Lwc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v1, Lwc2;->TEXT:Lwc2;

    new-instance v2, Lwc2;

    const-wide v0, 0xff30b0c7L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v9

    const-string v3, "INFO"

    const/4 v4, 0x2

    const-string v5, "Th\u00f4ng tin"

    const-string v6, "Information"

    const-string/jumbo v7, "\u4fe1\u606f"

    const-string/jumbo v8, "\u8cc7\u8a0a"

    invoke-direct/range {v2 .. v10}, Lwc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v2, Lwc2;->INFO:Lwc2;

    new-instance v3, Lwc2;

    const-wide v0, 0xffff375fL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v10

    const-string v4, "VIBRATION"

    const/4 v5, 0x3

    const-string v6, "Rung"

    const-string v7, "Vibration"

    const-string/jumbo v8, "\u632f\u52a8"

    const-string/jumbo v9, "\u9707\u52d5"

    invoke-direct/range {v3 .. v11}, Lwc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v3, Lwc2;->VIBRATION:Lwc2;

    new-instance v4, Lwc2;

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v11

    const-string v5, "VOICE"

    const/4 v6, 0x4

    const-string v7, "Gi\u1ecdng \u0111\u1ecdc"

    const-string v8, "Voice"

    const-string/jumbo v9, "\u6717\u8bfb\u8bed\u97f3"

    const-string/jumbo v10, "\u6717\u8b80\u8a9e\u97f3"

    invoke-direct/range {v4 .. v12}, Lwc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v4, Lwc2;->VOICE:Lwc2;

    new-instance v5, Lwc2;

    const-wide v0, 0xffff3b30L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v12

    const-string v6, "SPEED"

    const/4 v7, 0x5

    const-string v8, "T\u1ed1c \u0111\u1ed9"

    const-string v9, "Speed"

    const-string/jumbo v10, "\u8f66\u901f"

    const-string/jumbo v11, "\u8eca\u901f"

    invoke-direct/range {v5 .. v13}, Lwc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v5, Lwc2;->SPEED:Lwc2;

    new-instance v6, Lwc2;

    const-wide v0, 0xff5e5ce6L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v13

    const-string v7, "WRIST"

    const/4 v8, 0x6

    const-string v9, "Tay \u0111eo"

    const-string v10, "Wrist"

    const-string/jumbo v11, "\u4f69\u6234"

    const-string/jumbo v12, "\u914d\u6234"

    invoke-direct/range {v6 .. v14}, Lwc2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    sput-object v6, Lwc2;->WRIST:Lwc2;

    invoke-static {}, Lwc2;->$values()[Lwc2;

    move-result-object v0

    sput-object v0, Lwc2;->$VALUES:[Lwc2;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwc2;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lwc2;->vi:Ljava/lang/String;

    iput-object p4, p0, Lwc2;->en:Ljava/lang/String;

    iput-object p5, p0, Lwc2;->zh:Ljava/lang/String;

    iput-object p6, p0, Lwc2;->zhHant:Ljava/lang/String;

    iput-wide p7, p0, Lwc2;->tint:J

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

    sget-object v0, Lwc2;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lwc2;
    .locals 1

    const-class v0, Lwc2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwc2;

    return-object p0
.end method

.method public static values()[Lwc2;
    .locals 1

    sget-object v0, Lwc2;->$VALUES:[Lwc2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwc2;

    return-object v0
.end method


# virtual methods
.method public final getEn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwc2;->en:Ljava/lang/String;

    return-object p0
.end method

.method public final getTint-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lwc2;->tint:J

    return-wide v0
.end method

.method public final getVi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwc2;->vi:Ljava/lang/String;

    return-object p0
.end method

.method public final getZh()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwc2;->zh:Ljava/lang/String;

    return-object p0
.end method

.method public final getZhHant()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwc2;->zhHant:Ljava/lang/String;

    return-object p0
.end method
