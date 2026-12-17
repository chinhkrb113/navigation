.class public final synthetic Llv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Lfu5;

.field public final synthetic e:Low6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;DDLfu5;Low6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv6;->a:Ljava/lang/Integer;

    iput-wide p2, p0, Llv6;->b:D

    iput-wide p4, p0, Llv6;->c:D

    iput-object p6, p0, Llv6;->d:Lfu5;

    iput-object p7, p0, Llv6;->e:Low6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ltv6;

    iget-boolean v0, p1, Ltv6;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Ltv6;->d:Lfh0;

    sget-object v1, Lfh0;->SPEED_LIMIT:Lfh0;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lsw6;->a(Ltv6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Ltv6;->e:Ljava/lang/Integer;

    iget-object v1, p0, Llv6;->a:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p1, Ltv6;->c:D

    iget-wide v2, p0, Llv6;->b:D

    sub-double/2addr v0, v2

    const-wide/16 v4, 0x0

    cmpg-double v4, v4, v0

    if-gtz v4, :cond_0

    iget-wide v4, p0, Llv6;->c:D

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, Llv6;->d:Lfu5;

    iget-object p0, p0, Llv6;->e:Low6;

    invoke-static {v1, p1, v0, p0}, Ldj7;->c(Lfu5;Ltv6;Ljava/lang/Double;Low6;)Z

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
