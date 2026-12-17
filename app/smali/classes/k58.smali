.class public final enum Lk58;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lk58;

.field public static final enum BodyLarge:Lk58;

.field public static final enum BodyMedium:Lk58;

.field public static final enum BodySmall:Lk58;

.field public static final enum DisplayLarge:Lk58;

.field public static final enum DisplayMedium:Lk58;

.field public static final enum DisplaySmall:Lk58;

.field public static final enum HeadlineLarge:Lk58;

.field public static final enum HeadlineMedium:Lk58;

.field public static final enum HeadlineSmall:Lk58;

.field public static final enum LabelLarge:Lk58;

.field public static final enum LabelMedium:Lk58;

.field public static final enum LabelSmall:Lk58;

.field public static final enum TitleLarge:Lk58;

.field public static final enum TitleMedium:Lk58;

.field public static final enum TitleSmall:Lk58;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lk58;

    const-string v1, "BodyLarge"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk58;->BodyLarge:Lk58;

    new-instance v1, Lk58;

    const-string v2, "BodyMedium"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk58;->BodyMedium:Lk58;

    new-instance v2, Lk58;

    const-string v3, "BodySmall"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lk58;->BodySmall:Lk58;

    new-instance v3, Lk58;

    const-string v4, "DisplayLarge"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lk58;->DisplayLarge:Lk58;

    new-instance v4, Lk58;

    const-string v5, "DisplayMedium"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lk58;->DisplayMedium:Lk58;

    new-instance v5, Lk58;

    const-string v6, "DisplaySmall"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lk58;->DisplaySmall:Lk58;

    new-instance v6, Lk58;

    const-string v7, "HeadlineLarge"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lk58;->HeadlineLarge:Lk58;

    new-instance v7, Lk58;

    const-string v8, "HeadlineMedium"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lk58;->HeadlineMedium:Lk58;

    new-instance v8, Lk58;

    const-string v9, "HeadlineSmall"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lk58;->HeadlineSmall:Lk58;

    new-instance v9, Lk58;

    const-string v10, "LabelLarge"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lk58;->LabelLarge:Lk58;

    new-instance v10, Lk58;

    const-string v11, "LabelMedium"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lk58;->LabelMedium:Lk58;

    new-instance v11, Lk58;

    const-string v12, "LabelSmall"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lk58;->LabelSmall:Lk58;

    new-instance v12, Lk58;

    const-string v13, "TitleLarge"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lk58;->TitleLarge:Lk58;

    new-instance v13, Lk58;

    const-string v14, "TitleMedium"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lk58;->TitleMedium:Lk58;

    new-instance v14, Lk58;

    const-string v15, "TitleSmall"

    move-object/from16 v16, v0

    const/16 v0, 0xe

    invoke-direct {v14, v15, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lk58;->TitleSmall:Lk58;

    move-object/from16 v0, v16

    filled-new-array/range {v0 .. v14}, [Lk58;

    move-result-object v0

    sput-object v0, Lk58;->$VALUES:[Lk58;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lk58;
    .locals 1

    const-class v0, Lk58;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk58;

    return-object p0
.end method

.method public static values()[Lk58;
    .locals 1

    sget-object v0, Lk58;->$VALUES:[Lk58;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk58;

    return-object v0
.end method
