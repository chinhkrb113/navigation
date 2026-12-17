.class public final synthetic Lnh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Loz4;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;Ljava/util/List;Ljava/util/List;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh0;->a:Ljava/util/List;

    iput p2, p0, Lnh0;->b:I

    iput-object p3, p0, Lnh0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lnh0;->d:Loz4;

    iput-object p5, p0, Lnh0;->e:Ljava/util/List;

    iput-object p6, p0, Lnh0;->f:Ljava/util/List;

    iput-boolean p7, p0, Lnh0;->g:Z

    iput p8, p0, Lnh0;->h:I

    iput-byte p9, p0, Lnh0;->r:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lnh0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Lnh0;->a:Ljava/util/List;

    iget v1, p0, Lnh0;->b:I

    iget-object v2, p0, Lnh0;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lnh0;->d:Loz4;

    iget-object v4, p0, Lnh0;->e:Ljava/util/List;

    iget-object v5, p0, Lnh0;->f:Ljava/util/List;

    iget-boolean v6, p0, Lnh0;->g:Z

    iget-byte v9, p0, Lnh0;->r:B

    invoke-static/range {v0 .. v9}, Ldp3;->c(Ljava/util/List;ILkotlin/jvm/functions/Function1;Loz4;Ljava/util/List;Ljava/util/List;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
