.class public abstract Lr36;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Lpl6;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lpl6;

    const-string v1, "^(?:Mo|Tu|We|Th|Fr|Sa|Su|PH|SH)(?:\\s*[-,]\\s*(?:Mo|Tu|We|Th|Fr|Sa|Su|PH|SH))*(?=\\s|$)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr36;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "\\b(Mo|Tu|We|Th|Fr|Sa|Su|PH|SH)\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr36;->b:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "(\\d{1,2}:\\d{2})\\s*-\\s*(\\d{1,2}:\\d{2}\\+?)"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lr36;->c:Lpl6;

    const-string v13, "hi"

    const-string/jumbo v14, "tr"

    const-string v2, "fr"

    const-string v3, "it"

    const-string v4, "ko"

    const-string v5, "de"

    const-string v6, "ja"

    const-string v7, "es"

    const-string v8, "pt"

    const-string v9, "ru"

    const-string v10, "th"

    const-string v11, "id"

    const-string v12, "in"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lr36;->d:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lqw;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lr36;->e:Ljava/util/List;

    return-void
.end method
