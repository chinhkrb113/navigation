.class public final synthetic Lzx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lwt2;

.field public final synthetic b:Loz4;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Lwt2;Loz4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx2;->a:Lwt2;

    iput-object p2, p0, Lzx2;->b:Loz4;

    iput-short p3, p0, Lzx2;->c:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p2, p0, Lzx2;->c:S

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lon4;->l0(I)I

    move-result p2

    iget-object v0, p0, Lzx2;->a:Lwt2;

    iget-object p0, p0, Lzx2;->b:Loz4;

    invoke-static {v0, p0, p1, p2}, Ldy2;->f(Lwt2;Loz4;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
