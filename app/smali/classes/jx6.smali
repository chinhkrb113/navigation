.class public final Ljx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljx6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljx6;->a:Ljx6;

    return-void
.end method

.method public static a(Ljx6;Loz4;F)Loz4;
    .locals 4

    float-to-double v0, p2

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

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    move p2, v0

    :cond_1
    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lq34;-><init>(FZ)V

    invoke-interface {p1, p0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    return-object p0
.end method
