.class public final synthetic Lwc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbv0;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lf35;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLbv0;Lf35;Lf35;Landroid/content/Context;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lwc5;->a:Z

    iput-object p2, p0, Lwc5;->b:Lbv0;

    iput-object p3, p0, Lwc5;->c:Lf35;

    iput-object p4, p0, Lwc5;->d:Lf35;

    iput-object p5, p0, Lwc5;->e:Landroid/content/Context;

    iput-object p6, p0, Lwc5;->f:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lwc5;->c:Lf35;

    invoke-interface {v1, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lwc5;->d:Lf35;

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lwc5;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lj5;

    const/16 v7, 0xc

    iget-object v3, p0, Lwc5;->e:Landroid/content/Context;

    iget-object v4, p0, Lwc5;->f:Lf35;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    const/4 v0, 0x3

    iget-object p0, p0, Lwc5;->b:Lbv0;

    invoke-static {p0, v6, v6, v2, v0}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
