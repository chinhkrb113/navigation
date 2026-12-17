.class public final synthetic Ld45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lh45;

.field public final synthetic b:Lf45;


# direct methods
.method public synthetic constructor <init>(Lh45;Lf45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld45;->a:Lh45;

    iput-object p2, p0, Ld45;->b:Lf45;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Ld45;->a:Lh45;

    iget-object p0, p0, Ld45;->b:Lf45;

    check-cast p1, Lf45;

    if-eq p1, p0, :cond_0

    iget-boolean p0, p1, Lf45;->m:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lf45;->a:Landroid/os/Bundle;

    invoke-static {p0}, Lh45;->l(Landroid/os/Bundle;)I

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Lh45;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lf45;->a:Landroid/os/Bundle;

    const-string v0, "package"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
