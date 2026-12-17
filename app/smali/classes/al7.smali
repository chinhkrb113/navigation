.class public final Lal7;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lbu1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Loz4;Lbu1;I)V
    .locals 0

    iput-object p1, p0, Lal7;->a:Loz4;

    iput-object p2, p0, Lal7;->b:Lbu1;

    iput p3, p0, Lal7;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lal7;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-object v0, p0, Lal7;->a:Loz4;

    iget-object p0, p0, Lal7;->b:Lbu1;

    invoke-static {v0, p0, p1, p2}, Lg04;->i(Loz4;Lbu1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
