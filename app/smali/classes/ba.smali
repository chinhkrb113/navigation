.class public final Lba;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lcu1;


# instance fields
.field public final synthetic a:Lda;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lda;I)V
    .locals 0

    iput-object p1, p0, Lba;->a:Lda;

    iput p2, p0, Lba;->b:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Lba;->a:Lda;

    iget-object v1, v0, Lda;->a:Lpo4;

    iget-object v0, v0, Lda;->c:Lza;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, v1, Lpo4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/autofill/AutofillManager;

    iget p0, p0, Lba;->b:I

    invoke-virtual {p1, v0, p0, v2}, Landroid/view/autofill/AutofillManager;->notifyViewEntered(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
