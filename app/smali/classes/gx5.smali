.class public abstract Lgx5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvq0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcj5;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lcj5;-><init>(B)V

    new-instance v1, Lvq0;

    invoke-direct {v1, v0}, Lvq0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v1, Lgx5;->a:Lvq0;

    return-void
.end method

.method public static final a(Laq0;)Ltc;
    .locals 10

    const v0, 0x10dd5ab0

    invoke-virtual {p0, v0}, Laq0;->d0(I)V

    sget-object v0, Lgx5;->a:Lvq0;

    invoke-virtual {p0, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Laq0;->r(Z)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Laq0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lrp0;->a:Lsp8;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v4, Ltc;

    iget-object v5, v0, Luc;->a:Landroid/content/Context;

    iget-object v6, v0, Luc;->b:Lw31;

    iget-wide v7, v0, Luc;->c:J

    iget-object v9, v0, Luc;->d:Lby5;

    invoke-direct/range {v4 .. v9}, Ltc;-><init>(Landroid/content/Context;Lw31;JLby5;)V

    invoke-virtual {p0, v4}, Laq0;->m0(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_2
    check-cast v3, Ltc;

    invoke-virtual {p0, v1}, Laq0;->r(Z)V

    return-object v3
.end method
