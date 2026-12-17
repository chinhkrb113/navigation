.class public final Lac2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/Set;

.field public static final f:Lpl6;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "WEAR_ENGINE_FILE_SEND_1990140005"

    const-string v1, "WEAR_ENGINE_FILE_SEND_1990140006"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lac2;->e:Ljava/util/Set;

    new-instance v0, Lpl6;

    const-string v1, "\\bGT ?7(?!\\d)"

    sget-object v2, Lql6;->IGNORE_CASE:Lql6;

    invoke-direct {v0, v1, v2}, Lpl6;-><init>(Ljava/lang/String;Lql6;)V

    sput-object v0, Lac2;->f:Lpl6;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lac2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lac2;->a:Ljava/lang/String;

    iput v1, p0, Lac2;->c:I

    iput v1, p0, Lac2;->d:I

    iput v1, p0, Lac2;->b:I

    :goto_0
    iput v1, p0, Lac2;->c:I

    iget p1, p0, Lac2;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lac2;->d:I

    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    iput v1, p0, Lac2;->b:I

    :cond_1
    return-void
.end method
