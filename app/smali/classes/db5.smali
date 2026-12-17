.class public final Ldb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt75;


# static fields
.field public static final a:Ldb5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldb5;->a:Ldb5;

    return-void
.end method


# virtual methods
.method public final B(JJLjt0;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {p0, p0, p1, p3, p4}, Lcg8;->a(FFIJ)J

    move-result-wide p0

    new-instance p2, Lcg8;

    invoke-direct {p2, p0, p1}, Lcg8;-><init>(J)V

    return-object p2
.end method

.method public final y0(JJI)J
    .locals 0

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {p3, p4, p0, p1}, Lcm5;->a(JFI)J

    move-result-wide p0

    return-wide p0
.end method
