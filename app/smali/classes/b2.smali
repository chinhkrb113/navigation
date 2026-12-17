.class public final Lb2;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Le38;

.field public final synthetic c:Lqb0;

.field public final synthetic d:Lxa7;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Le38;Lqb0;Lxa7;)V
    .locals 0

    iput-object p1, p0, Lb2;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lb2;->b:Le38;

    iput-object p3, p0, Lb2;->c:Lqb0;

    iput-object p4, p0, Lb2;->d:Lxa7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lb38;

    iget-object v0, p0, Lb2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lxa7;

    new-instance v2, La2;

    iget-object v6, p0, Lb2;->d:Lxa7;

    const/4 v7, 0x0

    iget-object v3, p0, Lb2;->b:Le38;

    iget-object v4, p0, Lb2;->c:Lqb0;

    invoke-direct/range {v2 .. v7}, La2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-boolean v1, p1, Lb38;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La2;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p1, Lb38;->a:Z

    goto :goto_0

    :cond_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
