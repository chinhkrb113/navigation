.class public final synthetic Lpq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lfs7;

.field public final synthetic b:Lnt1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lha3;

.field public final synthetic e:Lyh9;

.field public final synthetic f:Lit9;

.field public final synthetic g:Lcj2;

.field public final synthetic h:Lnt1;

.field public final synthetic r:Lkotlin/jvm/functions/Function3;

.field public final synthetic s:Lbu1;


# direct methods
.method public synthetic constructor <init>(Lfs7;Lnt1;Lkotlin/jvm/functions/Function1;Lha3;Lyh9;Lit9;Lcj2;Lnt1;Lkotlin/jvm/functions/Function3;Lbu1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq8;->a:Lfs7;

    iput-object p2, p0, Lpq8;->b:Lnt1;

    iput-object p3, p0, Lpq8;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lpq8;->d:Lha3;

    iput-object p5, p0, Lpq8;->e:Lyh9;

    iput-object p6, p0, Lpq8;->f:Lit9;

    iput-object p7, p0, Lpq8;->g:Lcj2;

    iput-object p8, p0, Lpq8;->h:Lnt1;

    iput-object p9, p0, Lpq8;->r:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, Lpq8;->s:Lbu1;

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

    iget-object v0, p0, Lpq8;->a:Lfs7;

    iget-object v1, p0, Lpq8;->b:Lnt1;

    iget-object v2, p0, Lpq8;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lpq8;->d:Lha3;

    iget-object v4, p0, Lpq8;->e:Lyh9;

    iget-object v5, p0, Lpq8;->f:Lit9;

    iget-object v6, p0, Lpq8;->g:Lcj2;

    iget-object v7, p0, Lpq8;->h:Lnt1;

    iget-object v8, p0, Lpq8;->r:Lkotlin/jvm/functions/Function3;

    iget-object v9, p0, Lpq8;->s:Lbu1;

    invoke-static/range {v0 .. v11}, Lzl7;->c(Lfs7;Lnt1;Lkotlin/jvm/functions/Function1;Lha3;Lyh9;Lit9;Lcj2;Lnt1;Lkotlin/jvm/functions/Function3;Lbu1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
