.class public final Ljv5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Ljv5;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljv5;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Ljv5;->d:Ljv5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbu1;

    invoke-interface {p2, p1, p0}, Lcm;->o(Lbu1;Ljava/lang/Object;)V

    return-void
.end method
