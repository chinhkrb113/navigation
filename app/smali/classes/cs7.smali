.class public final synthetic Lcs7;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:Z

.field public final synthetic r:Lnt1;

.field public final synthetic s:Lf35;


# direct methods
.method public constructor <init>(ZLnt1;Lf35;)V
    .locals 6

    iput-boolean p1, p0, Lcs7;->h:Z

    iput-object p2, p0, Lcs7;->r:Lnt1;

    iput-object p3, p0, Lcs7;->s:Lf35;

    const-string v4, "WatchSettingsPage_chN7hmE$chooseCallWatch(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lcp3;

    const-string v3, "chooseCallWatch"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcs7;->s:Lf35;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcs7;->h:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcs7;->r:Lnt1;

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
