.class public final Lzu5;
.super Lsm1;
.source "SourceFile"


# static fields
.field public static final d:Lzu5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzu5;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lsm1;-><init>(III)V

    sput-object v0, Lzu5;->d:Lzu5;

    return-void
.end method


# virtual methods
.method public final c(Lsd0;Lcm;Lwb7;Lhf3;Lmv5;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsd0;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lam6;

    iget-object p1, p4, Lhf3;->e:Ljava/lang/Object;

    check-cast p1, Lh35;

    invoke-virtual {p1, p0}, Lh35;->b(Ljava/lang/Object;)V

    iget-object p1, p4, Lhf3;->d:Ljava/lang/Object;

    check-cast p1, Lz25;

    invoke-virtual {p1, p0}, Lz25;->a(Ljava/lang/Object;)Z

    return-void
.end method
