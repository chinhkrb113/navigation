.class public abstract Lik0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzc1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lui0;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lui0;-><init>(B)V

    new-instance v1, Lzc1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lzc1;-><init>(Lnt1;B)V

    sput-object v1, Lik0;->a:Lzc1;

    return-void
.end method

.method public static final a(Lvn0;Laq0;I)V
    .locals 5

    const v0, 0x7450f5a4

    invoke-virtual {p1, v0}, Laq0;->e0(I)Laq0;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {p1, v2, v0}, Laq0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v0, v2, :cond_1

    new-instance v0, Lof0;

    invoke-direct {v0}, Lof0;-><init>()V

    invoke-virtual {p1, v0}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lof0;

    sget-object v2, Lik0;->a:Lzc1;

    invoke-virtual {v2, v0}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object v2

    new-instance v4, Lhk0;

    invoke-direct {v4, p0, v0, v1}, Lhk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x4c77859c

    invoke-static {v0, v4, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, p1, v1}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    invoke-virtual {p1}, Laq0;->v()Lsi6;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ltm9;

    invoke-direct {v0, p0, p2, v3}, Ltm9;-><init>(Lvn0;IB)V

    iput-object v0, p1, Lsi6;->d:Lbu1;

    :cond_3
    return-void
.end method
