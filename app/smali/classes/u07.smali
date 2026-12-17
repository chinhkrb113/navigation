.class public abstract Lu07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ldz6;

.field public static final b:Lr07;

.field public static final c:Ly71;

.field public static final d:Lbz5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldz6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldz6;-><init>(B)V

    sput-object v0, Lu07;->a:Ldz6;

    new-instance v0, Lr07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu07;->b:Lr07;

    new-instance v0, Ly71;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ly71;-><init>(B)V

    sput-object v0, Lu07;->c:Ly71;

    new-instance v0, Lbz5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbz5;-><init>(B)V

    sput-object v0, Lu07;->d:Lbz5;

    return-void
.end method

.method public static a(Luu7;Ltv5;ZZLc25;)Loz4;
    .locals 6

    new-instance v0, Lq07;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lq07;-><init>(Lc17;Ltv5;ZZLc25;)V

    return-object v0
.end method

.method public static final b(Lj17;JLlt0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ls07;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls07;

    iget v1, v0, Ls07;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls07;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls07;

    invoke-direct {v0, p3}, Llt0;-><init>(Ljt0;)V

    :goto_0
    iget-object p3, v0, Ls07;->f:Ljava/lang/Object;

    sget-object v1, Lcv0;->COROUTINE_SUSPENDED:Lcv0;

    iget v2, v0, Ls07;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ls07;->e:Ljj6;

    iget-object p1, v0, Ls07;->d:Lj17;

    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Llt1;->a0(Ljava/lang/Object;)V

    new-instance v8, Ljj6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lj35;->Default:Lj35;

    new-instance v4, Lo02;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lo02;-><init>(Lj17;JLjj6;Ljt0;)V

    iput-object v5, v0, Ls07;->d:Lj17;

    iput-object v8, v0, Ls07;->e:Ljj6;

    iput v3, v0, Ls07;->g:I

    invoke-virtual {v5, p3, v4, v0}, Lj17;->f(Lj35;Lbu1;Llt0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p1, v8, Ljj6;->a:F

    invoke-virtual {p0, p1}, Lj17;->h(F)J

    move-result-wide p0

    new-instance p2, Lcm5;

    invoke-direct {p2, p0, p1}, Lcm5;-><init>(J)V

    return-object p2
.end method
