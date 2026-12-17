.class public final synthetic Lwb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ln97;

.field public final synthetic b:Lbu1;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Lbu1;

.field public final synthetic e:Lbu1;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lbv0;

.field public final synthetic r:Lf35;

.field public final synthetic s:Z

.field public final synthetic t:Landroid/content/res/Configuration;

.field public final synthetic u:F


# direct methods
.method public synthetic constructor <init>(FLbv0;Lbu1;Lbu1;Lbu1;Lbu1;Lf35;Ln97;Landroid/content/res/Configuration;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lwb4;->a:Ln97;

    iput-object p3, p0, Lwb4;->b:Lbu1;

    iput-object p4, p0, Lwb4;->c:Lbu1;

    iput-object p5, p0, Lwb4;->d:Lbu1;

    iput-object p6, p0, Lwb4;->e:Lbu1;

    iput-boolean p10, p0, Lwb4;->f:Z

    iput-boolean p11, p0, Lwb4;->g:Z

    iput-object p2, p0, Lwb4;->h:Lbv0;

    iput-object p7, p0, Lwb4;->r:Lf35;

    iput-boolean p12, p0, Lwb4;->s:Z

    iput-object p9, p0, Lwb4;->t:Landroid/content/res/Configuration;

    iput p1, p0, Lwb4;->u:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v9, p1, p2}, Laq0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lwb4;->a:Ln97;

    iget-object p2, p1, Ln97;->b:Lm8;

    iget-object p2, p2, Lm8;->h:Li41;

    invoke-virtual {p2}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo97;

    sget-object v0, Lo97;->Expanded:Lo97;

    if-ne p2, v0, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    iget-object v0, p0, Lwb4;->h:Lbv0;

    invoke-virtual {v9, v0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, p1}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, p0, Lwb4;->r:Lf35;

    invoke-virtual {v9, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v9}, Laq0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2

    sget-object v3, Lrp0;->a:Lsp8;

    if-ne v5, v3, :cond_3

    :cond_2
    new-instance v5, Loy;

    invoke-direct {v5, v0, p1, v4}, Loy;-><init>(Lbv0;Ln97;Lf35;)V

    invoke-virtual {v9, v5}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lqx3;

    move-object v6, v5

    check-cast v6, Lnt1;

    sget-object v3, Llz4;->a:Llz4;

    iget-boolean v4, p0, Lwb4;->s:Z

    iget-object v5, p0, Lwb4;->t:Landroid/content/res/Configuration;

    iget v7, p0, Lwb4;->u:F

    if-eqz v4, :cond_4

    iget v2, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-static {v3, v2}, Lnb7;->g(Loz4;F)Loz4;

    move-result-object v2

    :goto_2
    move-object v7, v2

    goto :goto_3

    :cond_4
    iget v5, v5, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v5, v5

    mul-float/2addr v5, v7

    const/4 v7, 0x0

    invoke-static {v3, v7, v5, v2}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_5

    const v2, 0x3dad810b

    invoke-virtual {v9, v2}, Laq0;->d0(I)V

    new-instance v2, Ldu2;

    const/4 v3, 0x4

    invoke-direct {v2, p2, v0, p1, v3}, Ldu2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    const p1, -0x79386228

    invoke-static {p1, v2, v9}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p1

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    :goto_4
    move-object v8, p1

    goto :goto_5

    :cond_5
    const p1, 0x780494f0

    invoke-virtual {v9, p1}, Laq0;->d0(I)V

    invoke-virtual {v9, v1}, Laq0;->r(Z)V

    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    const/4 v10, 0x0

    iget-object v0, p0, Lwb4;->b:Lbu1;

    iget-object v1, p0, Lwb4;->c:Lbu1;

    iget-object v2, p0, Lwb4;->d:Lbu1;

    iget-object v3, p0, Lwb4;->e:Lbu1;

    iget-boolean v4, p0, Lwb4;->f:Z

    iget-boolean v5, p0, Lwb4;->g:Z

    invoke-static/range {v0 .. v10}, Lzb4;->b(Lbu1;Lbu1;Lbu1;Lbu1;ZZLnt1;Loz4;Lbu1;Laq0;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {v9}, Laq0;->X()V

    :goto_6
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
