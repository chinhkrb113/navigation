.class public final synthetic Lfu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Loz4;

.field public final synthetic c:Lpw7;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:B

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Loz4;Lpw7;Lkotlin/jvm/functions/Function1;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu;->a:Ljava/lang/String;

    iput-object p2, p0, Lfu;->b:Loz4;

    iput-object p3, p0, Lfu;->c:Lpw7;

    iput-object p4, p0, Lfu;->d:Lkotlin/jvm/functions/Function1;

    iput-byte p5, p0, Lfu;->e:B

    iput-boolean p6, p0, Lfu;->f:Z

    iput p7, p0, Lfu;->g:I

    iput-byte p8, p0, Lfu;->h:B

    iput p9, p0, Lfu;->r:I

    iput-short p10, p0, Lfu;->s:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfu;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lfu;->a:Ljava/lang/String;

    iget-object v1, p0, Lfu;->b:Loz4;

    iget-object v2, p0, Lfu;->c:Lpw7;

    iget-object v3, p0, Lfu;->d:Lkotlin/jvm/functions/Function1;

    iget-byte v4, p0, Lfu;->e:B

    iget-boolean v5, p0, Lfu;->f:Z

    iget v6, p0, Lfu;->g:I

    iget-byte v7, p0, Lfu;->h:B

    iget-short v10, p0, Lfu;->s:S

    invoke-static/range {v0 .. v10}, Lyb1;->b(Ljava/lang/String;Loz4;Lpw7;Lkotlin/jvm/functions/Function1;IZIILaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
