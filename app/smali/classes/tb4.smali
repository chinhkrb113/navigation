.class public final synthetic Ltb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lbu1;

.field public final synthetic b:Lbu1;

.field public final synthetic c:Lbu1;

.field public final synthetic d:Lbu1;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lbu1;Lbu1;Lbu1;Lbu1;ZZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb4;->a:Lbu1;

    iput-object p2, p0, Ltb4;->b:Lbu1;

    iput-object p3, p0, Ltb4;->c:Lbu1;

    iput-object p4, p0, Ltb4;->d:Lbu1;

    iput-boolean p5, p0, Ltb4;->e:Z

    iput-boolean p6, p0, Ltb4;->f:Z

    iput p7, p0, Ltb4;->g:F

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    check-cast v6, Lnt1;

    move-object v9, p2

    check-cast v9, Laq0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v9, v6}, Laq0;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit8 p2, p1, 0x13

    const/16 p3, 0x12

    const/4 v0, 0x1

    if-eq p2, p3, :cond_2

    move p2, v0

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v9, v1, p2}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzc1;

    invoke-virtual {v9, p2}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Configuration;

    iget p2, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float p2, p2

    iget v1, p0, Ltb4;->g:F

    mul-float/2addr p2, v1

    sget-object v1, Llz4;->a:Llz4;

    const/4 v2, 0x0

    invoke-static {v1, v2, p2, v0}, Lnb7;->i(Loz4;FFI)Loz4;

    move-result-object v7

    const/high16 p2, 0x380000

    shl-int/2addr p1, p3

    and-int/2addr p1, p2

    const/high16 p2, 0x6000000

    or-int v10, p1, p2

    iget-object v0, p0, Ltb4;->a:Lbu1;

    iget-object v1, p0, Ltb4;->b:Lbu1;

    iget-object v2, p0, Ltb4;->c:Lbu1;

    iget-object v3, p0, Ltb4;->d:Lbu1;

    iget-boolean v4, p0, Ltb4;->e:Z

    iget-boolean v5, p0, Ltb4;->f:Z

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lzb4;->b(Lbu1;Lbu1;Lbu1;Lbu1;ZZLnt1;Loz4;Lbu1;Laq0;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Laq0;->X()V

    :goto_2
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
