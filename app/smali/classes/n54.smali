.class public final Ln54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsx5;


# instance fields
.field public final a:Le6;

.field public final b:Lmf4;


# direct methods
.method public constructor <init>(Ltq3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le6;

    sget-object v1, Lx54;->P:Lx54;

    new-instance v2, La50;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, La50;-><init>(B)V

    invoke-direct {v0, p1, v1, v2}, Le6;-><init>(Ltq3;Lc48;Lt34;)V

    iput-object v0, p0, Ln54;->a:Le6;

    iget-object p1, p1, Ltq3;->a:Lsf4;

    new-instance v0, Lmf4;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    const/high16 v2, 0x3f800000

    const/4 v3, 0x2

    const/4 v4, 0x3    # 4.2E-45f

    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    new-instance v2, Llg0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Llg0;-><init>(B)V

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Lmf4;-><init>(Lsf4;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function1;B)V

    iput-object v0, p0, Ln54;->b:Lmf4;

    return-void
.end method


# virtual methods
.method public final a(Lcs1;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcs1;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0, p1}, Ln54;->c(Lcs1;)Lm54;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lcs1;)Lm54;
    .locals 3

    new-instance v0, Lkk6;

    invoke-direct {v0, p1}, Lkk6;-><init>(Lcs1;)V

    new-instance v1, Ll8;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v0, v2}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lnf4;

    invoke-direct {v0, p1, v1}, Lnf4;-><init>(Ljava/lang/Object;Lnt1;)V

    iget-object p0, p0, Ln54;->b:Lmf4;

    invoke-virtual {p0, v0}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lm54;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, Lmf4;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lcs1;Lkotlin/jvm/functions/Function1;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0, p1}, Ln54;->c(Lcs1;)Lm54;

    move-result-object p0

    iget-object p0, p0, Lm54;->t:Lkf4;

    invoke-virtual {p0}, Lpf4;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lye1;->a:Lye1;

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ln54;->a:Le6;

    iget-object p0, p0, Le6;->a:Ljava/lang/Object;

    check-cast p0, Ltq3;

    iget-object p0, p0, Ltq3;->h:Lwz4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
