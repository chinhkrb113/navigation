.class public final synthetic Lzq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/List;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lnt1;ZZLjava/util/List;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzq7;->a:Ljava/lang/String;

    iput-object p2, p0, Lzq7;->b:Ljava/util/List;

    iput p3, p0, Lzq7;->c:I

    iput-object p4, p0, Lzq7;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lzq7;->e:Lnt1;

    iput-boolean p6, p0, Lzq7;->f:Z

    iput-boolean p7, p0, Lzq7;->g:Z

    iput-object p8, p0, Lzq7;->h:Ljava/util/List;

    iput-boolean p9, p0, Lzq7;->r:Z

    iput p10, p0, Lzq7;->s:I

    iput-short p11, p0, Lzq7;->t:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzq7;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lzq7;->a:Ljava/lang/String;

    iget-object v1, p0, Lzq7;->b:Ljava/util/List;

    iget v2, p0, Lzq7;->c:I

    iget-object v3, p0, Lzq7;->d:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lzq7;->e:Lnt1;

    iget-boolean v5, p0, Lzq7;->f:Z

    iget-boolean v6, p0, Lzq7;->g:Z

    iget-object v7, p0, Lzq7;->h:Ljava/util/List;

    iget-boolean v8, p0, Lzq7;->r:Z

    iget-short v11, p0, Lzq7;->t:S

    invoke-static/range {v0 .. v11}, Les7;->H(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lnt1;ZZLjava/util/List;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
