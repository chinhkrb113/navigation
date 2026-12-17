.class public final synthetic Lrs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lf35;

.field public final synthetic b:Lf35;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Ld06;

.field public final synthetic r:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lf35;ILkotlin/jvm/functions/Function3;Lf35;Lf35;Lf35;Ld06;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs5;->a:Lf35;

    iput-object p2, p0, Lrs5;->b:Lf35;

    iput p3, p0, Lrs5;->c:I

    iput-object p4, p0, Lrs5;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lrs5;->e:Lf35;

    iput-object p6, p0, Lrs5;->f:Lf35;

    iput-object p7, p0, Lrs5;->g:Lf35;

    iput-object p8, p0, Lrs5;->h:Ld06;

    iput-object p9, p0, Lrs5;->r:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lrs5;->a:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lrs5;->b:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lp36;

    sget-object v10, Ll46;->SUBMIT:Ll46;

    iget v1, p0, Lrs5;->c:I

    iget-object v2, p0, Lrs5;->d:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lrs5;->e:Lf35;

    iget-object v4, p0, Lrs5;->f:Lf35;

    iget-object v5, p0, Lrs5;->g:Lf35;

    iget-object v6, p0, Lrs5;->h:Ld06;

    iget-object v7, p0, Lrs5;->r:Lf35;

    invoke-static/range {v1 .. v10}, Leu5;->L(ILkotlin/jvm/functions/Function3;Lf35;Lf35;Lf35;Ld06;Lf35;Ljava/lang/String;Lp36;Ll46;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
