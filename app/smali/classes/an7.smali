.class public final Lan7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Loz4;

.field public final synthetic d:Z

.field public final synthetic e:Lzm7;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;II)V
    .locals 0

    iput-boolean p1, p0, Lan7;->a:Z

    iput-object p2, p0, Lan7;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lan7;->c:Loz4;

    iput-boolean p4, p0, Lan7;->d:Z

    iput-object p5, p0, Lan7;->e:Lzm7;

    iput p6, p0, Lan7;->f:I

    iput-byte p7, p0, Lan7;->g:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lan7;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-byte v7, p0, Lan7;->g:B

    iget-boolean v0, p0, Lan7;->a:Z

    iget-object v1, p0, Lan7;->b:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lan7;->c:Loz4;

    iget-boolean v3, p0, Lan7;->d:Z

    iget-object v4, p0, Lan7;->e:Lzm7;

    invoke-static/range {v0 .. v7}, Lcn7;->a(ZLkotlin/jvm/functions/Function1;Loz4;ZLzm7;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
