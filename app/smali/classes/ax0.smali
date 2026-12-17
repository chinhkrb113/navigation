.class public final synthetic Lax0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Loz4;

.field public final synthetic d:Z

.field public final synthetic e:Luc0;

.field public final synthetic f:I

.field public final synthetic g:Lnt1;

.field public final synthetic h:F

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lax0;->a:F

    iput-object p2, p0, Lax0;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lax0;->c:Loz4;

    iput-boolean p4, p0, Lax0;->d:Z

    iput-object p5, p0, Lax0;->e:Luc0;

    iput p6, p0, Lax0;->f:I

    iput-object p7, p0, Lax0;->g:Lnt1;

    iput p8, p0, Lax0;->h:F

    iput p9, p0, Lax0;->r:F

    iput p10, p0, Lax0;->s:I

    iput-short p11, p0, Lax0;->t:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lax0;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget v0, p0, Lax0;->a:F

    iget-object v1, p0, Lax0;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lax0;->c:Loz4;

    iget-boolean v3, p0, Lax0;->d:Z

    iget-object v4, p0, Lax0;->e:Luc0;

    iget v5, p0, Lax0;->f:I

    iget-object v6, p0, Lax0;->g:Lnt1;

    iget v7, p0, Lax0;->h:F

    iget v8, p0, Lax0;->r:F

    iget-short v11, p0, Lax0;->t:S

    invoke-static/range {v0 .. v11}, Ldy0;->h(FLkotlin/jvm/functions/Function1;Loz4;ZLuc0;ILnt1;FFLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
