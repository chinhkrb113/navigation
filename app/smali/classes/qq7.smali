.class public final synthetic Lqq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/Boolean;

.field public final synthetic b:F

.field public final synthetic c:B

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Boolean;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq7;->a:Ljava/lang/Boolean;

    iput p2, p0, Lqq7;->b:F

    iput-byte p3, p0, Lqq7;->c:B

    iput-byte p4, p0, Lqq7;->d:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lqq7;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-object v0, p0, Lqq7;->a:Ljava/lang/Boolean;

    iget v1, p0, Lqq7;->b:F

    iget-byte p0, p0, Lqq7;->d:B

    invoke-static {v0, v1, p1, p2, p0}, Les7;->X(Ljava/lang/Boolean;FLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
