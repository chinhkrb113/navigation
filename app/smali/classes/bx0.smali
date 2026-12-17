.class public final synthetic Lbx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Luc0;

.field public final synthetic c:F

.field public final synthetic d:Lf35;

.field public final synthetic e:I

.field public final synthetic f:Loc9;

.field public final synthetic g:Ld06;

.field public final synthetic h:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLuc0;FLf35;ILoc9;Ld06;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbx0;->a:Z

    iput-object p2, p0, Lbx0;->b:Luc0;

    iput p3, p0, Lbx0;->c:F

    iput-object p4, p0, Lbx0;->d:Lf35;

    iput p5, p0, Lbx0;->e:I

    iput-object p6, p0, Lbx0;->f:Loc9;

    iput-object p7, p0, Lbx0;->g:Ld06;

    iput-object p8, p0, Lbx0;->h:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-boolean v0, p0, Lbx0;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbx0;->d:Lf35;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lbx0;->b:Luc0;

    iget v1, v2, Luc0;->a:F

    sub-float/2addr p1, v1

    iget v3, p0, Lbx0;->c:F

    div-float v6, p1, v3

    iget v1, p0, Lbx0;->e:I

    iget-object v4, p0, Lbx0;->f:Loc9;

    iget-object v5, p0, Lbx0;->g:Ld06;

    invoke-static/range {v1 .. v6}, Ldy0;->j(ILuc0;FLoc9;Ld06;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lbx0;->h:Lf35;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnt1;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lnt1;->f()Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
