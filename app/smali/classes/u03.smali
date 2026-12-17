.class public final Lu03;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lhj6;

.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:Lf70;

.field public final synthetic e:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhj6;Landroid/os/Handler;Lbv0;Lf70;Landroid/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lu03;->a:Ljava/lang/String;

    iput-object p2, p0, Lu03;->b:Lhj6;

    iput-object p3, p0, Lu03;->c:Landroid/os/Handler;

    iput-object p5, p0, Lu03;->d:Lf70;

    iput-object p6, p0, Lu03;->e:Landroid/webkit/WebView;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    iget-object v3, p0, Lu03;->d:Lf70;

    iget-object v4, p0, Lu03;->e:Landroid/webkit/WebView;

    iget-object v0, p0, Lu03;->a:Ljava/lang/String;

    iget-object v1, p0, Lu03;->b:Lhj6;

    iget-object v2, p0, Lu03;->c:Landroid/os/Handler;

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lkd;->A(Ljava/lang/String;Lhj6;Landroid/os/Handler;Lf70;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    iget-object v3, p0, Lu03;->d:Lf70;

    iget-object v4, p0, Lu03;->e:Landroid/webkit/WebView;

    iget-object v0, p0, Lu03;->a:Ljava/lang/String;

    iget-object v1, p0, Lu03;->b:Lhj6;

    iget-object v2, p0, Lu03;->c:Landroid/os/Handler;

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lkd;->A(Ljava/lang/String;Lhj6;Landroid/os/Handler;Lf70;Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string p1, "https"

    invoke-static {p0, p1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
