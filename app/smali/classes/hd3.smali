.class public final synthetic Lhd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhj6;

.field public final synthetic b:Lkj6;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Lkj6;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lf35;


# direct methods
.method public synthetic constructor <init>(Lf35;Lhj6;Lkj6;Lkj6;Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhd3;->a:Lhj6;

    iput-object p3, p0, Lhd3;->b:Lkj6;

    iput-object p6, p0, Lhd3;->c:Landroid/os/Handler;

    iput-object p4, p0, Lhd3;->d:Lkj6;

    iput-object p5, p0, Lhd3;->e:Landroid/content/Context;

    iput-object p7, p0, Lhd3;->f:Ljava/lang/String;

    iput-object p1, p0, Lhd3;->g:Lf35;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, Lhd3;->a:Lhj6;

    iget-boolean v0, v1, Lhj6;->a:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lhd3;->d:Lkj6;

    iget v0, v3, Lkj6;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, Lkj6;->a:I

    new-instance v0, Lnd3;

    iget-object v4, p0, Lhd3;->e:Landroid/content/Context;

    iget-object v5, p0, Lhd3;->f:Ljava/lang/String;

    iget-object v6, p0, Lhd3;->b:Lkj6;

    iget-object v7, p0, Lhd3;->c:Landroid/os/Handler;

    iget-object v8, p0, Lhd3;->g:Lf35;

    invoke-direct/range {v0 .. v8}, Lnd3;-><init>(Lhj6;ILkj6;Landroid/content/Context;Ljava/lang/String;Lkj6;Landroid/os/Handler;Lf35;)V

    const/16 p0, 0x6a

    invoke-static {p0, v4, v0}, Ldc3;->a(ILandroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
