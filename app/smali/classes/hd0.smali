.class public final synthetic Lhd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lhd0;->a:J

    iput-boolean p5, p0, Lhd0;->b:Z

    iput p1, p0, Lhd0;->c:F

    iput p2, p0, Lhd0;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lac1;

    invoke-static {}, Lfe;->a()Lbe;

    move-result-object v1

    iget-boolean p1, p0, Lhd0;->b:Z

    iget v2, p0, Lhd0;->c:F

    iget v3, p0, Lhd0;->d:F

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    sub-float p1, v2, v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result v5

    invoke-virtual {v1, p1, v5}, Lbe;->j(FF)V

    invoke-virtual {v1, v2, v4}, Lbe;->i(FF)V

    add-float/2addr v2, v3

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Lhb7;->b(J)F

    move-result p1

    invoke-virtual {v1, v2, p1}, Lbe;->i(FF)V

    goto :goto_0

    :cond_0
    sub-float p1, v2, v3

    invoke-virtual {v1, p1, v4}, Lbe;->j(FF)V

    invoke-interface {v0}, Lac1;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Lhb7;->b(J)F

    move-result p1

    invoke-virtual {v1, v2, p1}, Lbe;->i(FF)V

    add-float/2addr v2, v3

    invoke-virtual {v1, v2, v4}, Lbe;->i(FF)V

    :goto_0
    invoke-virtual {v1}, Lbe;->f()V

    const/4 v5, 0x0

    const/16 v6, 0x3c

    iget-wide v2, p0, Lhd0;->a:J

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lac1;->J0(Lac1;Lbe;JFLbc1;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
