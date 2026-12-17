.class public final synthetic Lsu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lo77;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu2;->a:Loz4;

    iput-object p2, p0, Lsu2;->b:Lo77;

    iput p3, p0, Lsu2;->c:F

    iput-boolean p4, p0, Lsu2;->d:Z

    iput-object p5, p0, Lsu2;->e:Lkotlin/jvm/functions/Function3;

    iput p6, p0, Lsu2;->f:I

    iput-byte p7, p0, Lsu2;->g:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsu2;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lsu2;->a:Loz4;

    iget-object v1, p0, Lsu2;->b:Lo77;

    iget v2, p0, Lsu2;->c:F

    iget-boolean v3, p0, Lsu2;->d:Z

    iget-object v4, p0, Lsu2;->e:Lkotlin/jvm/functions/Function3;

    iget-byte v7, p0, Lsu2;->g:B

    invoke-static/range {v0 .. v7}, Lul4;->c(Loz4;Lo77;FZLkotlin/jvm/functions/Function3;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
