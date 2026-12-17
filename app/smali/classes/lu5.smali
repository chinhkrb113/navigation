.class public final Llu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Llu5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llu5;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lsm1;-><init>(III)V

    sput-object v0, Llu5;->d:Llu5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    iget p0, p3, Lwb7;->t:I

    new-instance p1, Lhk0;

    const/4 p2, 0x5

    invoke-direct {p1, p4, p3, p2}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p0, p1}, Lwb7;->m(ILbu1;)V

    return-void
.end method
