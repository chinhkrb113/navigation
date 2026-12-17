.class public final synthetic Lz62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZZZILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lz62;->a:Z

    iput-boolean p2, p0, Lz62;->b:Z

    iput-boolean p3, p0, Lz62;->c:Z

    iput p4, p0, Lz62;->d:I

    iput-object p5, p0, Lz62;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmt3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "supportsWatchStopV1"

    invoke-static {p1, v1, v0}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "supportsZoomV1"

    invoke-static {p1, v1, v0}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lz62;->a:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "vectorMap"

    invoke-static {p1, v1, v0}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    iget-boolean v1, p0, Lz62;->b:Z

    if-eqz v1, :cond_1

    const-string v2, "fill"

    invoke-static {p1, v2, v0}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-boolean v2, p0, Lz62;->c:Z

    if-eqz v2, :cond_2

    const-string v3, "hud"

    invoke-static {p1, v3, v0}, Llt1;->O(Lmt3;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz v2, :cond_3

    iget v0, p0, Lz62;->d:I

    if-lez v0, :cond_3

    const-string/jumbo v2, "warn"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, v0}, Llt1;->P(Lmt3;Ljava/lang/String;Ljava/lang/Number;)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object p0, p0, Lz62;->e:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    new-instance v0, Lvk0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvk0;-><init>(Ljava/util/List;B)V

    const-string p0, "at"

    invoke-static {p1, p0, v0}, Llt1;->R(Lmt3;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
