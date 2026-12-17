.class public final synthetic Lay0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lf35;

.field public final synthetic b:Lt66;

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Luc0;

.field public final synthetic f:F

.field public final synthetic g:Loc9;

.field public final synthetic h:Ld06;


# direct methods
.method public synthetic constructor <init>(Lf35;Lt66;FILuc0;FLoc9;Ld06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lay0;->a:Lf35;

    iput-object p2, p0, Lay0;->b:Lt66;

    iput p3, p0, Lay0;->c:F

    iput p4, p0, Lay0;->d:I

    iput-object p5, p0, Lay0;->e:Luc0;

    iput p6, p0, Lay0;->f:F

    iput-object p7, p0, Lay0;->g:Loc9;

    iput-object p8, p0, Lay0;->h:Ld06;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lp66;

    invoke-virtual {p1}, Lp66;->a()V

    sget-object v0, Ldy0;->a:Lvt6;

    iget-object v0, p0, Lay0;->a:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, Lp66;->c:J

    invoke-static {v1, v2}, Lcm5;->e(J)F

    move-result p1

    iget-object v1, p0, Lay0;->b:Lt66;

    iget v2, p0, Lay0;->c:F

    invoke-static {v1, v2, p1}, Lcy0;->l(Lt66;FF)F

    move-result v8

    iget v3, p0, Lay0;->d:I

    iget-object v4, p0, Lay0;->e:Luc0;

    iget v5, p0, Lay0;->f:F

    iget-object v6, p0, Lay0;->g:Loc9;

    iget-object v7, p0, Lay0;->h:Ld06;

    invoke-static/range {v3 .. v8}, Ldy0;->j(ILuc0;FLoc9;Ld06;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
