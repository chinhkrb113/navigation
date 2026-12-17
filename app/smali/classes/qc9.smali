.class public final synthetic Lqc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:B

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(IILoz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lqc9;->a:Loz4;

    iput-byte p1, p0, Lqc9;->b:B

    iput-byte p2, p0, Lqc9;->c:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lqc9;->b:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-byte v0, p0, Lqc9;->c:B

    iget-object p0, p0, Lqc9;->a:Loz4;

    invoke-static {p2, v0, p1, p0}, Lrf7;->a(IILaq0;Loz4;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
