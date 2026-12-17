.class public final Lwu4;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lg35;

.field public final synthetic c:Lf35;

.field public final synthetic d:Lkh7;

.field public final synthetic e:Lkh7;


# direct methods
.method public constructor <init>(ZLg35;Lf35;Ll08;Ll08;)V
    .locals 0

    iput-boolean p1, p0, Lwu4;->a:Z

    iput-object p2, p0, Lwu4;->b:Lg35;

    iput-object p3, p0, Lwu4;->c:Lf35;

    iput-object p4, p0, Lwu4;->d:Lkh7;

    iput-object p5, p0, Lwu4;->e:Lkh7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcp6;

    iget-object v0, p0, Lwu4;->b:Lg35;

    iget-object v0, v0, Lg35;->c:Lg06;

    const v1, 0x3f4ccccd

    iget-object v2, p0, Lwu4;->d:Lkh7;

    const/high16 v3, 0x3f800000

    iget-boolean v4, p0, Lwu4;->a:Z

    if-nez v4, :cond_0

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    invoke-virtual {p1, v5}, Lcp6;->x(F)V

    if-nez v4, :cond_2

    invoke-interface {v2}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v3

    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Lcp6;->B(F)V

    if-nez v4, :cond_4

    iget-object v0, p0, Lwu4;->e:Lkh7;

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lg06;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1, v3}, Lcp6;->e(F)V

    iget-object p0, p0, Lwu4;->c:Lf35;

    invoke-interface {p0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La08;

    iget-wide v0, p0, La08;->a:J

    invoke-virtual {p1, v0, v1}, Lcp6;->F(J)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
