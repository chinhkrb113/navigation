.class public final Lsg;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lsg;->a:B

    iput-object p3, p0, Lsg;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsg;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsg;->e:Ljava/lang/Object;

    iput-object p6, p0, Lsg;->f:Ljava/lang/Object;

    iput p2, p0, Lsg;->b:I

    iput-object p7, p0, Lsg;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lsg;->a:B

    iget-object v1, p0, Lsg;->g:Ljava/lang/Object;

    iget-object v2, p0, Lsg;->f:Ljava/lang/Object;

    iget-object v3, p0, Lsg;->e:Ljava/lang/Object;

    iget-object v4, p0, Lsg;->d:Ljava/lang/Object;

    iget-object v5, p0, Lsg;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lhu4;

    iget-object v0, v5, Lhu4;->a:Lp64;

    iget-object v0, v0, Lp64;->b:Ljava/lang/Object;

    check-cast v0, Lj51;

    iget-object v5, v0, Lj51;->e:Lti;

    move-object v6, v4

    check-cast v6, Lie6;

    move-object v7, v3

    check-cast v7, Lz0;

    move-object v8, v2

    check-cast v8, Lli;

    iget v9, p0, Lsg;->b:I

    move-object v10, v1

    check-cast v10, Lzd6;

    invoke-interface/range {v5 .. v10}, Ldj;->e(Lie6;Lz0;Lli;ILzd6;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lzd0;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    new-instance v0, Lnh8;

    check-cast v5, Landroid/content/Context;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lhq0;

    check-cast v2, Lly6;

    check-cast v1, Landroid/view/View;

    move-object v6, v1

    check-cast v6, Ljx5;

    iget p0, p0, Lsg;->b:I

    move-object v1, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v5

    move v5, p0

    invoke-direct/range {v0 .. v6}, Lnh8;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lhq0;Lly6;ILjx5;)V

    invoke-virtual {v0}, Log;->getLayoutNode()La34;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
