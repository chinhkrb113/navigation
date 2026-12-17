.class public final Liv5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Liv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Liv5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lsm1;-><init>(III)V

    sput-object v0, Liv5;->d:Liv5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwb7;->R(Ljava/lang/Object;)V

    return-void
.end method
