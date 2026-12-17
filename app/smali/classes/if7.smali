.class public final synthetic Lif7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loz4;

.field public final synthetic c:F

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(ILoz4;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lif7;->a:I

    iput-object p2, p0, Lif7;->b:Loz4;

    iput p3, p0, Lif7;->c:F

    iput-byte p4, p0, Lif7;->d:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lif7;->d:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget v0, p0, Lif7;->a:I

    iget-object v1, p0, Lif7;->b:Loz4;

    iget p0, p0, Lif7;->c:F

    invoke-static {v0, v1, p0, p1, p2}, Lmf7;->c(ILoz4;FLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
