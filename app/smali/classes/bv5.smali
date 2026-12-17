.class public final Lbv5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lbv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbv5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lbv5;->d:Lbv5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    iget p0, p3, Lwb7;->t:I

    new-instance p1, Laq4;

    const/4 p2, 0x4

    invoke-direct {p1, p4, p2}, Laq4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p0, p1}, Lwb7;->m(ILbu1;)V

    invoke-virtual {p3}, Lwb7;->G()Z

    return-void
.end method
