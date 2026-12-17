.class public final Lpb4;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic e:F

.field public final synthetic f:Lz73;

.field public final synthetic g:Lbv0;

.field public final synthetic h:Lc06;

.field public final synthetic r:Ld06;

.field public final synthetic s:Lg35;


# direct methods
.method public constructor <init>(Lz73;Lbv0;Lc06;Ld06;Lg35;Ljt0;)V
    .locals 0

    iput-object p1, p0, Lpb4;->f:Lz73;

    iput-object p2, p0, Lpb4;->g:Lbv0;

    iput-object p3, p0, Lpb4;->h:Lc06;

    iput-object p4, p0, Lpb4;->r:Ld06;

    iput-object p5, p0, Lpb4;->s:Lg35;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p6}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lbv0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    move-object v6, p3

    check-cast v6, Ljt0;

    new-instance v0, Lpb4;

    iget-object v4, p0, Lpb4;->r:Ld06;

    iget-object v5, p0, Lpb4;->s:Lg35;

    iget-object v1, p0, Lpb4;->f:Lz73;

    iget-object v2, p0, Lpb4;->g:Lbv0;

    iget-object v3, p0, Lpb4;->h:Lc06;

    invoke-direct/range {v0 .. v6}, Lpb4;-><init>(Lz73;Lbv0;Lc06;Ld06;Lg35;Ljt0;)V

    iput p1, v0, Lpb4;->e:F

    sget-object p0, Lz98;->a:Lz98;

    invoke-virtual {v0, p0}, Lpb4;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v5, p0, Lpb4;->e:F

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object v3, p0, Lpb4;->r:Ld06;

    iget-object v4, p0, Lpb4;->s:Lg35;

    iget-object v0, p0, Lpb4;->f:Lz73;

    iget-object v1, p0, Lpb4;->g:Lbv0;

    iget-object v2, p0, Lpb4;->h:Lc06;

    invoke-static/range {v0 .. v5}, Lsb4;->c(Lz73;Lbv0;Lc06;Ld06;Lg35;F)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
