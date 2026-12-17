.class public final synthetic Lnx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:B

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lnx0;->a:Z

    iput-byte p1, p0, Lnx0;->b:B

    iput-boolean p2, p0, Lnx0;->c:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lnx0;->b:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-boolean v0, p0, Lnx0;->c:Z

    iget-boolean p0, p0, Lnx0;->a:Z

    invoke-static {p2, v0, p1, p0}, Ldy0;->o(IILaq0;Z)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
