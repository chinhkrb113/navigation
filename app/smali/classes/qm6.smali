.class public final Lqm6;
.super Lom7;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic e:Ltm6;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Ltm6;FLjt0;)V
    .locals 0

    iput-object p1, p0, Lqm6;->e:Ltm6;

    iput p2, p0, Lqm6;->f:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lom7;-><init>(ILjt0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljt0;Ljava/lang/Object;)Ljt0;
    .locals 1

    new-instance p2, Lqm6;

    iget-object v0, p0, Lqm6;->e:Ltm6;

    iget p0, p0, Lqm6;->f:F

    invoke-direct {p2, v0, p0, p1}, Lqm6;-><init>(Ltm6;FLjt0;)V

    return-object p2
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lqm6;->e:Ltm6;

    iget-object v0, p1, Ltm6;->e:Landroid/renderscript/Allocation;

    iget-object v1, p1, Ltm6;->c:Landroid/renderscript/ScriptIntrinsicBlur;

    iget-boolean v2, p1, Ltm6;->h:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lqm6;->f:F

    const/high16 v2, 0x41c80000    # 25.0f

    cmpl-float v3, p0, v2

    if-lez v3, :cond_1

    move p0, v2

    :cond_1
    invoke-virtual {v1, p0}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v1, v0}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-boolean p0, p1, Ltm6;->h:Z

    if-nez p0, :cond_2

    iget-object p0, p1, Ltm6;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbv0;

    check-cast p2, Ljt0;

    invoke-virtual {p0, p2, p1}, Lqm6;->a(Ljt0;Ljava/lang/Object;)Ljt0;

    move-result-object p0

    check-cast p0, Lqm6;

    sget-object p1, Lz98;->a:Lz98;

    invoke-virtual {p0, p1}, Lqm6;->j(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
