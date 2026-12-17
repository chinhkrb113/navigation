.class public final Lda;
.super Lkq;
.source "SourceFile"

# interfaces
.implements Ljp1;


# instance fields
.field public final a:Lpo4;

.field public final b:Lw47;

.field public final c:Lza;

.field public final d:Lgj6;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:Lb25;

.field public r:Z


# direct methods
.method public constructor <init>(Lpo4;Lw47;Lza;Lgj6;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda;->a:Lpo4;

    iput-object p2, p0, Lda;->b:Lw47;

    iput-object p3, p0, Lda;->c:Lza;

    iput-object p4, p0, Lda;->d:Lgj6;

    iput-object p5, p0, Lda;->e:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lda;->f:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lda;->g:Landroid/view/autofill/AutofillId;

    new-instance p1, Lb25;

    invoke-direct {p1}, Lb25;-><init>()V

    iput-object p1, p0, Lda;->h:Lb25;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Li3;->d(Ljava/lang/String;)Le50;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final b(Lfq1;Lfq1;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lls4;->Q(La31;)La34;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La34;->x()Lo47;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lo47;->a:Ly25;

    sget-object v1, Ln47;->g:Lb57;

    invoke-virtual {v0, v1}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ln47;->h:Lb57;

    invoke-virtual {v0, v1}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget p1, p1, La34;->b:I

    iget-object v0, p0, Lda;->a:Lpo4;

    iget-object v0, v0, Lpo4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    iget-object v1, p0, Lda;->c:Lza;

    invoke-virtual {v0, v1, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_4

    invoke-static {p2}, Lls4;->Q(La31;)La34;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, La34;->x()Lo47;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p2, Lo47;->a:Ly25;

    sget-object v0, Ln47;->g:Lb57;

    invoke-virtual {p2, v0}, Ly25;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Ln47;->h:Lb57;

    invoke-virtual {p2, v0}, Ly25;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    :goto_0
    iget p1, p1, La34;->b:I

    iget-object p2, p0, Lda;->d:Lgj6;

    iget-object p2, p2, Lgj6;->a:Lfd;

    new-instance v0, Lba;

    invoke-direct {v0, p0, p1}, Lba;-><init>(Lda;I)V

    invoke-virtual {p2, p1, v0}, Lfd;->s(ILcu1;)V

    :cond_4
    return-void
.end method
