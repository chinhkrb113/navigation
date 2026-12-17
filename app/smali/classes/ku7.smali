.class public final Lku7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz84;

.field public final b:Lcv7;

.field public final c:Liv7;

.field public final d:Z

.field public final e:Z

.field public final f:Lhw7;

.field public final g:Lfm5;

.field public final h:Lv98;

.field public final i:Lo01;

.field public final j:Lkotlin/jvm/functions/Function1;

.field public final k:I


# direct methods
.method public constructor <init>(Lz84;Lcv7;Liv7;ZZLhw7;Lfm5;Lv98;Lo01;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku7;->a:Lz84;

    iput-object p2, p0, Lku7;->b:Lcv7;

    iput-object p3, p0, Lku7;->c:Liv7;

    iput-boolean p4, p0, Lku7;->d:Z

    iput-boolean p5, p0, Lku7;->e:Z

    iput-object p6, p0, Lku7;->f:Lhw7;

    iput-object p7, p0, Lku7;->g:Lfm5;

    iput-object p8, p0, Lku7;->h:Lv98;

    iput-object p9, p0, Lku7;->i:Lo01;

    iput-object p10, p0, Lku7;->j:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lku7;->k:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lku7;->a:Lz84;

    iget-object v0, v0, Lz84;->d:Lcm3;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lrl1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcm3;->o(Ljava/util/List;)Liv7;

    move-result-object p1

    iget-object p0, p0, Lku7;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
