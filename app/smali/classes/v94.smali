.class public final Lv94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ll94;

.field public b:Lr94;


# virtual methods
.method public final a(Lu94;Lk94;)V
    .locals 3

    invoke-virtual {p2}, Lk94;->a()Ll94;

    move-result-object v0

    iget-object v1, p0, Lv94;->a:Ll94;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lv94;->a:Ll94;

    iget-object v1, p0, Lv94;->b:Lr94;

    invoke-interface {v1, p1, p2}, Lr94;->d(Lu94;Lk94;)V

    iput-object v0, p0, Lv94;->a:Ll94;

    return-void
.end method
