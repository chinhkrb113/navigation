.class public final Lkm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwv;


# instance fields
.field public final a:Lx43;

.field public b:Ljm6;


# direct methods
.method public constructor <init>(Lx43;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm6;->a:Lx43;

    return-void
.end method


# virtual methods
.method public final a(Lc34;)V
    .locals 12

    new-instance v0, Lds5;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lds5;-><init>(Ljava/lang/Object;B)V

    iget-object v3, p0, Lkm6;->a:Lx43;

    invoke-static {v3}, Lz43;->a(Lx43;)F

    move-result v4

    iget-object p0, v3, Lx43;->U:Ly73;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v10, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    sget-object p0, Ltq0;->g:Lzc1;

    invoke-static {v3, p0}, Lgv8;->j(Loq0;Lef6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf23;

    iget-wide v5, v3, Lx43;->J:J

    iget-wide v7, v3, Lx43;->K:J

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lyj4;->B(Lc34;Lx43;FJJ)Lh23;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v10}, Lh23;->h(Z)V

    iget-wide v5, v3, Lx43;->K:J

    const-wide v7, -0x7fffffff80000000L

    xor-long v6, v5, v7

    iget-object v1, v2, Lc34;->a:Ll70;

    invoke-interface {v1}, Lac1;->d()J

    move-result-wide v8

    invoke-static {v4, v8, v9}, Lhb7;->f(FJ)J

    move-result-wide v8

    new-instance v11, Lw;

    const/4 v1, 0x7

    invoke-direct {v11, v0, p1, v1}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v2

    invoke-static/range {v5 .. v11}, Lyj4;->E(Lac1;JJZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p0, p1}, Lf23;->a(Lh23;)V

    :cond_1
    return-void
.end method
