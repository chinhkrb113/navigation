.class public final Lku5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lku5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lku5;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lku5;->d:Lku5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf15;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf15;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhq0;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le15;

    invoke-virtual {p2, p0}, Lhq0;->m(Lf15;)Le15;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Lbq0;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Le50;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
