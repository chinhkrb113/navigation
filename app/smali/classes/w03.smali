.class public final Lw03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lhj6;

.field public final synthetic c:Lbv0;

.field public final synthetic d:Lf70;

.field public final synthetic e:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lhj6;Lbv0;Lf70;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw03;->a:Landroid/os/Handler;

    iput-object p2, p0, Lw03;->b:Lhj6;

    iput-object p3, p0, Lw03;->c:Lbv0;

    iput-object p4, p0, Lw03;->d:Lf70;

    iput-object p5, p0, Lw03;->e:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lv03;

    iget-object v5, p0, Lw03;->e:Landroid/webkit/WebView;

    const/4 v6, 0x1

    iget-object v1, p0, Lw03;->b:Lhj6;

    iget-object v2, p0, Lw03;->a:Landroid/os/Handler;

    iget-object v3, p0, Lw03;->c:Lbv0;

    iget-object v4, p0, Lw03;->d:Lf70;

    invoke-direct/range {v0 .. v6}, Lv03;-><init>(Lhj6;Landroid/os/Handler;Lbv0;Lf70;Landroid/webkit/WebView;B)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
