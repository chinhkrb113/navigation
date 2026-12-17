.class public final synthetic Ln73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbd9;

.field public final synthetic b:J

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lbd9;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln73;->a:Lbd9;

    iput-wide p2, p0, Ln73;->b:J

    iput-byte p4, p0, Ln73;->c:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Ln73;->c:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-object v0, p0, Ln73;->a:Lbd9;

    iget-wide v1, p0, Ln73;->b:J

    invoke-static {v0, v1, v2, p1, p2}, Lz03;->e(Lbd9;JLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
