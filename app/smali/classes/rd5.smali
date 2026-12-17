.class public final Lrd5;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic e:Lyg;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lc06;

.field public final synthetic h:Lf35;


# direct methods
.method public constructor <init>(Lyg;Lkotlin/jvm/functions/Function1;Lc06;Lf35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lrd5;->e:Lyg;

    iput-object p2, p0, Lrd5;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lrd5;->g:Lc06;

    iput-object p4, p0, Lrd5;->h:Lf35;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lbv0;

    check-cast p2, Lcm5;

    iget-wide p1, p2, Lcm5;->a:J

    move-object v5, p3

    check-cast v5, Ljt0;

    new-instance v0, Lrd5;

    iget-object v3, p0, Lrd5;->g:Lc06;

    iget-object v4, p0, Lrd5;->h:Lf35;

    iget-object v1, p0, Lrd5;->e:Lyg;

    iget-object v2, p0, Lrd5;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lrd5;-><init>(Lyg;Lkotlin/jvm/functions/Function1;Lc06;Lf35;Ljt0;)V

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lrd5;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lrd5;->e:Lyg;

    invoke-virtual {p1}, Lyg;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Lrd5;->g:Lc06;

    invoke-virtual {v0, p1}, Lc06;->g(F)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lrd5;->h:Lf35;

    invoke-interface {v0, p1}, Lf35;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lrd5;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
