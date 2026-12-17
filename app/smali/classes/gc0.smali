.class public final Lgc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Llk3;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljt6;

.field public final synthetic e:Lnt1;


# direct methods
.method public constructor <init>(Llk3;ZLjava/lang/String;Ljt6;Lnt1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc0;->a:Llk3;

    iput-boolean p2, p0, Lgc0;->b:Z

    iput-object p3, p0, Lgc0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgc0;->d:Ljt6;

    iput-object p5, p0, Lgc0;->e:Lnt1;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Loz4;

    check-cast p2, Laq0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Laq0;->d0(I)V

    invoke-virtual {p2}, Laq0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lrp0;->a:Lsp8;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Li3;->e(Laq0;)Lc25;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lc25;

    sget-object p1, Llz4;->a:Llz4;

    iget-object p3, p0, Lgc0;->a:Llk3;

    invoke-static {p1, v1, p3}, Lok3;->a(Loz4;Lc25;Llk3;)Loz4;

    move-result-object p1

    new-instance v0, Ldc0;

    iget-object v6, p0, Lgc0;->d:Ljt6;

    iget-object v7, p0, Lgc0;->e:Lnt1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lgc0;->b:Z

    iget-object v5, p0, Lgc0;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Ldc0;-><init>(Lc25;Lsk3;ZZLjava/lang/String;Ljt6;Lnt1;)V

    invoke-interface {p1, v0}, Loz4;->d(Loz4;)Loz4;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Laq0;->r(Z)V

    return-object p0
.end method
