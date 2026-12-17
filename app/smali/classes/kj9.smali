.class public final synthetic Lkj9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj9;->a:Lkotlin/jvm/functions/Function1;

    iput-wide p2, p0, Lkj9;->b:J

    iput-object p4, p0, Lkj9;->c:Ljava/lang/Long;

    iput-boolean p5, p0, Lkj9;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljo9;

    iget-wide v0, p0, Lkj9;->b:J

    iget-object v2, p0, Lkj9;->c:Ljava/lang/Long;

    iget-boolean v3, p0, Lkj9;->d:Z

    invoke-static {v0, v1, v2, v3, p1}, Lmk9;->b(JLjava/lang/Long;ZLjo9;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Ljo9;->b:Lrf9;

    iget-object p0, p0, Lkj9;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
