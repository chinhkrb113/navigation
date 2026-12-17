.class public final synthetic Llk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Llc5;

.field public final synthetic b:Lbv0;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Lf35;

.field public final synthetic g:Lf35;

.field public final synthetic h:Lf35;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;

.field public final synthetic t:Lf35;


# direct methods
.method public synthetic constructor <init>(Lbv0;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Llc5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p11, p0, Llk8;->a:Llc5;

    iput-object p1, p0, Llk8;->b:Lbv0;

    iput-object p2, p0, Llk8;->c:Lf35;

    iput-object p3, p0, Llk8;->d:Lf35;

    iput-object p4, p0, Llk8;->e:Lf35;

    iput-object p5, p0, Llk8;->f:Lf35;

    iput-object p6, p0, Llk8;->g:Lf35;

    iput-object p7, p0, Llk8;->h:Lf35;

    iput-object p8, p0, Llk8;->r:Lf35;

    iput-object p9, p0, Llk8;->s:Lf35;

    iput-object p10, p0, Llk8;->t:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 14

    iget-object v10, p0, Llk8;->c:Lf35;

    invoke-interface {v10}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v12, Lz98;->a:Lz98;

    if-nez v0, :cond_1

    iget-object v1, p0, Llk8;->d:Lf35;

    iget-object v2, p0, Llk8;->e:Lf35;

    iget-object v3, p0, Llk8;->f:Lf35;

    iget-object v4, p0, Llk8;->g:Lf35;

    iget-object v5, p0, Llk8;->h:Lf35;

    iget-object v6, p0, Llk8;->r:Lf35;

    iget-object v7, p0, Llk8;->a:Llc5;

    invoke-static/range {v1 .. v7}, Lwn5;->S(Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Llc5;)Z

    move-result v0

    move-object v13, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v13

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lor5;

    const/4 v11, 0x0

    iget-object v8, p0, Llk8;->s:Lf35;

    iget-object v9, p0, Llk8;->t:Lf35;

    invoke-direct/range {v0 .. v11}, Lor5;-><init>(Llc5;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Lf35;Ljt0;)V

    const/4 v1, 0x3

    iget-object p0, p0, Llk8;->b:Lbv0;

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_1
    :goto_0
    return-object v12
.end method
