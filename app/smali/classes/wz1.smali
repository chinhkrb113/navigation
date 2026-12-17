.class public final synthetic Lwz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Led;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:S

.field public final synthetic f:S

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Led;Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz1;->a:Led;

    iput-object p2, p0, Lwz1;->b:Ljava/lang/String;

    iput-object p3, p0, Lwz1;->c:Ljava/lang/String;

    iput p4, p0, Lwz1;->d:I

    iput-short p5, p0, Lwz1;->e:S

    iput-short p6, p0, Lwz1;->f:S

    iput p7, p0, Lwz1;->g:F

    iput p8, p0, Lwz1;->h:F

    iput-object p9, p0, Lwz1;->r:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lwz1;->s:I

    iput p11, p0, Lwz1;->t:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lwz1;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget p1, p0, Lwz1;->t:I

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-object v0, p0, Lwz1;->a:Led;

    iget-object v1, p0, Lwz1;->b:Ljava/lang/String;

    iget-object v2, p0, Lwz1;->c:Ljava/lang/String;

    iget v3, p0, Lwz1;->d:I

    iget-short v4, p0, Lwz1;->e:S

    iget-short v5, p0, Lwz1;->f:S

    iget v6, p0, Lwz1;->g:F

    iget v7, p0, Lwz1;->h:F

    iget-object v8, p0, Lwz1;->r:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v11}, Lh02;->u(Led;Ljava/lang/String;Ljava/lang/String;IIIFFLkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
