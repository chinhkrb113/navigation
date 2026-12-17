.class public final Lug8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkj4;

.field public final b:Ljj4;

.field public final c:Ls45;

.field public final d:Lo45;

.field public final e:Ljava/util/Set;

.field public f:Landroid/telecom/Call;


# direct methods
.method public constructor <init>(Lkj4;Ljj4;Ls45;Lo45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug8;->a:Lkj4;

    iput-object p2, p0, Lug8;->b:Ljj4;

    iput-object p3, p0, Lug8;->c:Ls45;

    iput-object p4, p0, Lug8;->d:Lo45;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lug8;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Landroid/telecom/Call;J)V
    .locals 9

    iget-object v0, p0, Lug8;->f:Landroid/telecom/Call;

    if-eq v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lug8;->b:Ljj4;

    invoke-virtual {v0}, Ljj4;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    const-wide/16 v0, 0x3e8

    goto :goto_1

    :cond_2
    :goto_0
    const-wide/16 v0, 0x9c4

    :goto_1
    sub-long v7, v0, p2

    const-wide/16 v0, 0x0

    cmp-long v0, v7, v0

    if-lez v0, :cond_3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, Ltg8;

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v8}, Ltg8;-><init>(Lug8;Landroid/telecom/Call;JJ)V

    iget-object p0, v3, Lug8;->c:Ls45;

    invoke-virtual {p0, v0, v2}, Ls45;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    move-object v3, p0

    move-object v4, p1

    const/4 p0, 0x0

    iput-object p0, v3, Lug8;->f:Landroid/telecom/Call;

    iget-object p0, v3, Lug8;->a:Lkj4;

    invoke-virtual {p0, v4}, Lkj4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsg8;

    if-eqz p0, :cond_5

    iget-boolean p1, p0, Lsg8;->a:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lsg8;->b:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lsg8;->c:Z

    if-nez p1, :cond_5

    iget p1, p0, Lsg8;->d:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    iget p0, p0, Lsg8;->e:I

    if-eq p0, p2, :cond_4

    const/4 p1, -0x1

    if-ne p0, p1, :cond_5

    :cond_4
    iget-object p0, v3, Lug8;->d:Lo45;

    invoke-virtual {p0}, Lo45;->f()Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void
.end method
