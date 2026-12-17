.class public final Lgv5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lgv5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lgv5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lgv5;->d:Lgv5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsi6;

    iget-object p1, p4, Lhf3;->i:Ljava/lang/Object;

    check-cast p1, Ly25;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Ly25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr16;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Lhf3;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Lhf3;->j:Ljava/lang/Object;

    :cond_1
    iget-object p2, p4, Lhf3;->e:Ljava/lang/Object;

    check-cast p2, Lh35;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lr16;->b:Lh35;

    iput-object p0, p4, Lhf3;->e:Ljava/lang/Object;

    :cond_2
    return-void
.end method
