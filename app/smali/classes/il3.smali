.class public final Lil3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh35;

.field public final b:Lg06;

.field public c:J

.field public final d:Lg06;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh35;

    const/16 v1, 0x10

    new-array v1, v1, [Lgl3;

    invoke-direct {v0, v1}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lil3;->a:Lh35;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lil3;->b:Lg06;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lil3;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    iput-object v0, p0, Lil3;->d:Lg06;

    return-void
.end method


# virtual methods
.method public final a(ILaq0;)V
    .locals 6

    const v0, -0x12f4f699

    invoke-virtual {p2, v0}, Laq0;->e0(I)Laq0;

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v0

    invoke-virtual {p2, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lf35;

    iget-object v3, p0, Lil3;->d:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lil3;->b:Lg06;

    invoke-virtual {v3}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    const v0, -0x90e1985

    invoke-virtual {p2, v0}, Laq0;->d0(I)V

    :goto_2
    invoke-virtual {p2, v4}, Laq0;->r(Z)V

    goto :goto_4

    :cond_4
    :goto_3
    const v3, -0x8a21ce8

    invoke-virtual {p2, v3}, Laq0;->d0(I)V

    invoke-virtual {p2, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Lyl;

    const/4 v2, 0x5

    invoke-direct {v5, v0, p0, v1, v2}, Lyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p2, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lbu1;

    invoke-static {p2, v5, p0}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p2}, Laq0;->X()V

    :goto_4
    invoke-virtual {p2}, Laq0;->v()Lsi6;

    move-result-object p2

    if-eqz p2, :cond_8

    new-instance v0, Laq4;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Laq4;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lsi6;->d:Lbu1;

    :cond_8
    return-void
.end method
