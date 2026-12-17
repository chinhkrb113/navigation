.class public final synthetic Lkr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lnt1;

.field public final synthetic b:Lbv0;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lhr4;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkk5;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnt1;Lbv0;Lf35;Lhr4;Lkotlin/jvm/functions/Function1;Lkk5;Lf35;Lf35;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr4;->a:Lnt1;

    iput-object p2, p0, Lkr4;->b:Lbv0;

    iput-object p3, p0, Lkr4;->c:Lf35;

    iput-object p4, p0, Lkr4;->d:Lhr4;

    iput-object p5, p0, Lkr4;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lkr4;->f:Lkk5;

    iput-object p7, p0, Lkr4;->g:Lf35;

    iput-object p8, p0, Lkr4;->h:Lf35;

    iput-boolean p9, p0, Lkr4;->r:Z

    iput-object p10, p0, Lkr4;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lkr4;->c:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lik5;

    iget-object v4, p0, Lkr4;->a:Lnt1;

    if-nez v3, :cond_0

    invoke-interface {v4}, Lnt1;->f()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Lgy0;

    const/4 v11, 0x0

    iget-object v2, p0, Lkr4;->d:Lhr4;

    iget-object v5, p0, Lkr4;->e:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lkr4;->f:Lkk5;

    iget-object v7, p0, Lkr4;->g:Lf35;

    iget-object v8, p0, Lkr4;->h:Lf35;

    iget-boolean v9, p0, Lkr4;->r:Z

    iget-object v10, p0, Lkr4;->s:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lgy0;-><init>(Lhr4;Lik5;Lnt1;Lkotlin/jvm/functions/Function1;Lkk5;Lf35;Lf35;ZLjava/lang/String;Ljt0;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lkr4;->b:Lbv0;

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v1, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
