.class public final Lav5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lav5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lav5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lav5;->d:Lav5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsi6;

    iget-object p1, p4, Lhf3;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p2, Lr16;

    invoke-direct {p2, p1}, Lr16;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Lhf3;->i:Ljava/lang/Object;

    check-cast p1, Ly25;

    if-nez p1, :cond_1

    sget-object p1, Lkz6;->a:[J

    new-instance p1, Ly25;

    invoke-direct {p1}, Ly25;-><init>()V

    iput-object p1, p4, Lhf3;->i:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p0, p2}, Ly25;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Lhf3;->e:Ljava/lang/Object;

    check-cast p0, Lh35;

    new-instance p1, Lam6;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Lam6;-><init>(Lzl6;I)V

    invoke-virtual {p0, p1}, Lh35;->b(Ljava/lang/Object;)V

    return-void
.end method
