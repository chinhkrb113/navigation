.class public final synthetic Lkr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lln6;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lnt1;

.field public final synthetic s:Lnt1;


# direct methods
.method public synthetic constructor <init>(Lln6;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr7;->a:Lln6;

    iput-object p2, p0, Lkr7;->b:Ljava/util/List;

    iput-object p3, p0, Lkr7;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lkr7;->d:Z

    iput-object p5, p0, Lkr7;->e:Ljava/lang/String;

    iput-object p6, p0, Lkr7;->f:Lnt1;

    iput-object p7, p0, Lkr7;->g:Lnt1;

    iput-object p8, p0, Lkr7;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lkr7;->r:Lnt1;

    iput-object p10, p0, Lkr7;->s:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-object v0, p0, Lkr7;->a:Lln6;

    iget-object v1, p0, Lkr7;->b:Ljava/util/List;

    iget-object v2, p0, Lkr7;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lkr7;->d:Z

    iget-object v4, p0, Lkr7;->e:Ljava/lang/String;

    iget-object v5, p0, Lkr7;->f:Lnt1;

    iget-object v6, p0, Lkr7;->g:Lnt1;

    iget-object v7, p0, Lkr7;->h:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lkr7;->r:Lnt1;

    iget-object v9, p0, Lkr7;->s:Lnt1;

    invoke-static/range {v0 .. v11}, Les7;->T(Lln6;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lnt1;Lnt1;Lkotlin/jvm/functions/Function1;Lnt1;Lnt1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
