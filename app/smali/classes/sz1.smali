.class public final synthetic Lsz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Z

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz1;->a:Ljava/lang/String;

    iput-object p2, p0, Lsz1;->b:Ljava/lang/String;

    iput p3, p0, Lsz1;->c:I

    iput p4, p0, Lsz1;->d:I

    iput p5, p0, Lsz1;->e:I

    iput p6, p0, Lsz1;->f:F

    iput p7, p0, Lsz1;->g:F

    iput-object p8, p0, Lsz1;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p9, p0, Lsz1;->r:Z

    iput p10, p0, Lsz1;->s:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsz1;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lsz1;->a:Ljava/lang/String;

    iget-object v1, p0, Lsz1;->b:Ljava/lang/String;

    iget v2, p0, Lsz1;->c:I

    iget v3, p0, Lsz1;->d:I

    iget v4, p0, Lsz1;->e:I

    iget v5, p0, Lsz1;->f:F

    iget v6, p0, Lsz1;->g:F

    iget-object v7, p0, Lsz1;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p0, Lsz1;->r:Z

    invoke-static/range {v0 .. v10}, Lh02;->l(Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;ZLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
