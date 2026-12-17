.class public final synthetic Lur2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lrr2;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(FFFLrr2;Lnt1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lur2;->a:F

    iput p2, p0, Lur2;->b:F

    iput p3, p0, Lur2;->c:F

    iput-object p4, p0, Lur2;->d:Lrr2;

    iput-object p5, p0, Lur2;->e:Lnt1;

    iput-boolean p6, p0, Lur2;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ln10;

    new-instance v0, Lds2;

    iget-object v1, p1, Ln10;->a:Ltz;

    invoke-interface {v1}, Ltz;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Ln10;->a()F

    move-result v3

    invoke-virtual {p1}, Ln10;->a()F

    move-result v4

    iget v5, p0, Lur2;->a:F

    mul-float/2addr v4, v5

    invoke-virtual {p1}, Ln10;->a()F

    move-result v5

    iget v6, p0, Lur2;->b:F

    mul-float/2addr v5, v6

    invoke-static {v4, v5}, Lmm4;->l(FF)J

    move-result-wide v4

    invoke-virtual {p1}, Ln10;->a()F

    move-result v6

    iget v7, p0, Lur2;->c:F

    mul-float/2addr v6, v7

    iget-object v7, p0, Lur2;->d:Lrr2;

    invoke-direct/range {v0 .. v7}, Lds2;-><init>(JFJFLrr2;)V

    new-instance v1, Lpy0;

    const/4 v2, 0x3

    iget-object v3, p0, Lur2;->e:Lnt1;

    iget-boolean p0, p0, Lur2;->f:Z

    invoke-direct {v1, v0, v3, p0, v2}, Lpy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v1}, Ln10;->b(Lkotlin/jvm/functions/Function1;)Lzb1;

    move-result-object p0

    return-object p0
.end method
