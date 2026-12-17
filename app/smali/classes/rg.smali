.class public final Lrg;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Loz4;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:B


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    iput-object p1, p0, Lrg;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lrg;->b:Loz4;

    iput-object p3, p0, Lrg;->c:Lkotlin/jvm/functions/Function1;

    iput-byte p5, p0, Lrg;->d:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v4

    iget-byte v5, p0, Lrg;->d:B

    iget-object v0, p0, Lrg;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lrg;->b:Loz4;

    iget-object v2, p0, Lrg;->c:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Llt1;->b(Lkotlin/jvm/functions/Function1;Loz4;Lkotlin/jvm/functions/Function1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
