.class public final Ldm4;
.super Llt0;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lgb2;


# direct methods
.method public constructor <init>(Lgb2;Ljt0;)V
    .locals 0

    iput-object p1, p0, Ldm4;->f:Lgb2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldm4;->d:Ljava/lang/Object;

    iget p1, p0, Ldm4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldm4;->e:I

    iget-object p1, p0, Ldm4;->f:Lgb2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgb2;->d(Ljava/lang/Object;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
