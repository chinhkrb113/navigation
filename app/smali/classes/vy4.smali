.class public final Lvy4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ln97;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Lbv0;


# direct methods
.method public constructor <init>(Ln97;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnt1;Lbv0;)V
    .locals 0

    iput-object p1, p0, Lvy4;->a:Ln97;

    iput-object p2, p0, Lvy4;->b:Ljava/lang/String;

    iput-object p3, p0, Lvy4;->c:Ljava/lang/String;

    iput-object p4, p0, Lvy4;->d:Ljava/lang/String;

    iput-object p5, p0, Lvy4;->e:Lnt1;

    iput-object p6, p0, Lvy4;->f:Lbv0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lc57;

    new-instance v0, Le61;

    const/4 v1, 0x3

    iget-object v2, p0, Lvy4;->e:Lnt1;

    invoke-direct {v0, v2, v1}, Le61;-><init>(Lnt1;B)V

    sget-object v1, La57;->a:[Ldz3;

    sget-object v1, Ln47;->v:Lb57;

    new-instance v2, Lj2;

    iget-object v3, p0, Lvy4;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v1, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    iget-object v0, p0, Lvy4;->a:Ln97;

    iget-object v1, v0, Ln97;->b:Lm8;

    iget-object v2, v1, Lm8;->g:Lg06;

    invoke-virtual {v2}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo97;

    sget-object v3, Lo97;->PartiallyExpanded:Lo97;

    iget-object v4, p0, Lvy4;->f:Lbv0;

    if-ne v2, v3, :cond_0

    new-instance v1, La61;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v4, v0, v2}, La61;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Ln47;->t:Lb57;

    new-instance v2, Lj2;

    iget-object p0, p0, Lvy4;->c:Ljava/lang/String;

    invoke-direct {v2, p0, v1}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v0, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lm8;->d()Lfp4;

    move-result-object v1

    iget-object v1, v1, Lfp4;->a:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ll8;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v4, v2}, Ll8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Ln47;->u:Lb57;

    new-instance v2, Lj2;

    iget-object p0, p0, Lvy4;->d:Ljava/lang/String;

    invoke-direct {v2, p0, v1}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v0, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
