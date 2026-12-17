.class public final synthetic Lwh9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lfs7;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:C


# direct methods
.method public synthetic constructor <init>(Lfs7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh9;->a:Lfs7;

    iput-object p2, p0, Lwh9;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lwh9;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lwh9;->d:Lnt1;

    iput-object p5, p0, Lwh9;->e:Lkotlin/jvm/functions/Function1;

    iput-char p6, p0, Lwh9;->f:C

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-char p1, p0, Lwh9;->f:C

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lwh9;->a:Lfs7;

    iget-object v1, p0, Lwh9;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lwh9;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lwh9;->d:Lnt1;

    iget-object v4, p0, Lwh9;->e:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v6}, Lqj7;->h(Lfs7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnt1;Lkotlin/jvm/functions/Function1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
