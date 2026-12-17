.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lrv0;)Lw08;
    .locals 2

    new-instance p0, Lf80;

    move-object v0, p1

    check-cast v0, Llp;

    iget-object v0, v0, Llp;->a:Landroid/content/Context;

    check-cast p1, Llp;

    iget-object v1, p1, Llp;->b:Lpc0;

    iget-object p1, p1, Llp;->c:Lpc0;

    invoke-direct {p0, v0, v1, p1}, Lf80;-><init>(Landroid/content/Context;Lpc0;Lpc0;)V

    return-object p0
.end method
