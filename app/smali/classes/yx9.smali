.class public final enum Lyx9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lqg1;

.field private static final synthetic $VALUES:[Lyx9;

.field public static final enum INFO:Lyx9;

.field public static final enum MAP_TEXT:Lyx9;

.field public static final enum MODE:Lyx9;

.field public static final enum SPEED:Lyx9;

.field public static final enum TEXT:Lyx9;

.field public static final enum VIBRATION:Lyx9;

.field public static final enum VOICE:Lyx9;

.field public static final enum WRIST:Lyx9;


# instance fields
.field private final tint:J

.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lyx9;
    .locals 8

    sget-object v0, Lyx9;->MODE:Lyx9;

    sget-object v1, Lyx9;->TEXT:Lyx9;

    sget-object v2, Lyx9;->MAP_TEXT:Lyx9;

    sget-object v3, Lyx9;->WRIST:Lyx9;

    sget-object v4, Lyx9;->VOICE:Lyx9;

    sget-object v5, Lyx9;->INFO:Lyx9;

    sget-object v6, Lyx9;->VIBRATION:Lyx9;

    sget-object v7, Lyx9;->SPEED:Lyx9;

    filled-new-array/range {v0 .. v7}, [Lyx9;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lyx9;

    const-wide v1, 0xff0a84ffL

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v4

    const-string v1, "MODE"

    const/4 v2, 0x0

    const-string v3, "Ch\u1ebf \u0111\u1ed9 & b\u1ea3n \u0111\u1ed3"

    invoke-direct/range {v0 .. v5}, Lyx9;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v0, Lyx9;->MODE:Lyx9;

    new-instance v1, Lyx9;

    const-wide v2, 0xffff9f0aL

    invoke-static {v2, v3}, Lsz;->d(J)J

    move-result-wide v5

    const-string v2, "TEXT"

    const/4 v3, 0x1

    const-string v4, "Ch\u1eef Google Maps"

    invoke-direct/range {v1 .. v6}, Lyx9;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v1, Lyx9;->TEXT:Lyx9;

    new-instance v2, Lyx9;

    const-wide v0, 0xffaf52deL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v6

    const-string v3, "MAP_TEXT"

    const/4 v4, 0x2

    const-string v5, "B\u1ea3ng tr\u00ean b\u1ea3n \u0111\u1ed3"

    invoke-direct/range {v2 .. v7}, Lyx9;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v2, Lyx9;->MAP_TEXT:Lyx9;

    new-instance v3, Lyx9;

    const-wide v0, 0xff5e5ce6L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v7

    const-string v4, "WRIST"

    const/4 v5, 0x3

    const-string v6, "Tay \u0111eo"

    invoke-direct/range {v3 .. v8}, Lyx9;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v3, Lyx9;->WRIST:Lyx9;

    new-instance v4, Lyx9;

    const-wide v0, 0xff34c759L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v8

    const-string v5, "VOICE"

    const/4 v6, 0x4

    const-string v7, "Gi\u1ecdng \u0111\u1ecdc"

    invoke-direct/range {v4 .. v9}, Lyx9;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v4, Lyx9;->VOICE:Lyx9;

    new-instance v5, Lyx9;

    const-wide v0, 0xff30b0c7L

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v9

    const-string v6, "INFO"

    const/4 v7, 0x5

    const-string v8, "Th\u00f4ng tin"

    invoke-direct/range {v5 .. v10}, Lyx9;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v5, Lyx9;->INFO:Lyx9;

    new-instance v6, Lyx9;

    const-wide v0, 0xffff375fL

    invoke-static {v0, v1}, Lsz;->d(J)J

    move-result-wide v10

    const-string v7, "VIBRATION"

    const/4 v8, 0x6

    const-string v9, "Rung"

    invoke-direct/range {v6 .. v11}, Lyx9;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v6, Lyx9;->VIBRATION:Lyx9;

    new-instance v0, Lyx9;

    const-wide v1, 0xffff3b30L

    invoke-static {v1, v2}, Lsz;->d(J)J

    move-result-wide v4

    const-string v1, "SPEED"

    const/4 v2, 0x7

    const-string v3, "T\u1ed1c \u0111\u1ed9"

    invoke-direct/range {v0 .. v5}, Lyx9;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    sput-object v0, Lyx9;->SPEED:Lyx9;

    invoke-static {}, Lyx9;->$values()[Lyx9;

    move-result-object v0

    sput-object v0, Lyx9;->$VALUES:[Lyx9;

    new-instance v1, Lrg1;

    invoke-direct {v1, v0}, Lrg1;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lyx9;->$ENTRIES:Lqg1;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lyx9;->title:Ljava/lang/String;

    iput-wide p4, p0, Lyx9;->tint:J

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

    sget-object v0, Lyx9;->$ENTRIES:Lqg1;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lyx9;
    .locals 1

    const-class v0, Lyx9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyx9;

    return-object p0
.end method

.method public static values()[Lyx9;
    .locals 1

    sget-object v0, Lyx9;->$VALUES:[Lyx9;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyx9;

    return-object v0
.end method


# virtual methods
.method public final getTint-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lyx9;->tint:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyx9;->title:Ljava/lang/String;

    return-object p0
.end method
