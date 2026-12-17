.class public final Lbf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbf0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbf0;->a:Lbf0;

    return-void
.end method

.method public static synthetic b(Lbf0;F)Loz4;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lbf0;->a(FZ)Loz4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(FZ)Loz4;
    .locals 4

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "invalid weight; must be greater than zero"

    invoke-static {p0}, Lpl3;->a(Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lq34;

    const v0, 0x7f7fffff    # 3.4028235E38f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lq34;-><init>(FZ)V

    return-object p0
.end method
