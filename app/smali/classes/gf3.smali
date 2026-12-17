.class public final Lgf3;
.super Llt0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lbo1;


# direct methods
.method public constructor <init>(Lbo1;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lgf3;->f:Lbo1;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgf3;->d:Ljava/lang/Object;

    iget p1, p0, Lgf3;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgf3;->e:I

    iget-object p1, p0, Lgf3;->f:Lbo1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lbo1;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
