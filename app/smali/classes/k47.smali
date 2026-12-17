.class public final Lk47;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:Lm16;


# instance fields
.field public a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Lg25;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lg37;

.field public f:Lzd;

.field public g:Le47;

.field public h:Lh37;

.field public i:Lg37;

.field public j:Lg37;

.field public final k:Lg06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcz6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcz6;-><init>(B)V

    new-instance v1, Ldz6;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Ldz6;-><init>(B)V

    new-instance v2, Lm16;

    invoke-direct {v2, v0, v1}, Lm16;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lk47;->l:Lm16;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk47;->b:Ljava/util/ArrayList;

    sget-object v0, Lig4;->a:Lg25;

    new-instance v0, Lg25;

    invoke-direct {v0}, Lg25;-><init>()V

    iput-object v0, p0, Lk47;->c:Lg25;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lk47;->d:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Lig4;->a:Lg25;

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lk47;->k:Lg06;

    return-void
.end method


# virtual methods
.method public final a()Lg25;
    .locals 0

    iget-object p0, p0, Lk47;->k:Lg06;

    invoke-virtual {p0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg25;

    return-object p0
.end method

.method public final b(Lj24;JJLe37;Z)Z
    .locals 0

    iget-object p0, p0, Lk47;->g:Le47;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le47;->a:Lg47;

    invoke-virtual {p0, p1, p2, p3}, Lg47;->a(Lj24;J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p4, p5}, Lg47;->a(Lj24;J)J

    move-result-wide p4

    invoke-virtual {p0, p7}, Lg47;->k(Z)V

    move-object p7, p6

    const/4 p6, 0x0

    move-object p1, p0

    invoke-virtual/range {p1 .. p7}, Lg47;->n(JJZLe37;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lj24;)Ljava/util/ArrayList;
    .locals 3

    iget-boolean v0, p0, Lk47;->a:Z

    iget-object v1, p0, Lk47;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Lds5;

    const/16 v2, 0x9

    invoke-direct {v0, p1, v2}, Lds5;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lim0;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lim0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lde0;->r0(Ljava/util/List;Ljava/util/Comparator;)V

    iput-boolean v2, p0, Lk47;->a:Z

    :cond_0
    return-object v1
.end method

.method public final d(Lt15;)V
    .locals 4

    iget-wide v0, p1, Lt15;->a:J

    iget-object v2, p0, Lk47;->c:Lg25;

    invoke-virtual {v2, v0, v1}, Lg25;->b(J)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lk47;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0, v1}, Lg25;->g(J)Ljava/lang/Object;

    iget-object p0, p0, Lk47;->j:Lg37;

    if-eqz p0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg37;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
