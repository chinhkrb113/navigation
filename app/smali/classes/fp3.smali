.class public final Lfp3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:B

.field public final synthetic e:Lbu1;

.field public final synthetic f:Ljt0;


# direct methods
.method public constructor <init>(Ljt0;Lsu0;Lbu1;Ljt0;)V
    .locals 0

    iput-object p3, p0, Lfp3;->e:Lbu1;

    iput-object p4, p0, Lfp3;->f:Ljt0;

    invoke-direct {p0, p1, p2}, Llt0;-><init>(Ljt0;Lsu0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfp3;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput-byte v1, p0, Lfp3;->d:B

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput-byte v2, p0, Lfp3;->d:B

    invoke-static {p1}, Llt1;->a0(Ljava/lang/Object;)V

    iget-object p1, p0, Lfp3;->e:Lbu1;

    invoke-static {v1, p1}, Lw38;->s(ILjava/lang/Object;)V

    iget-object v0, p0, Lfp3;->f:Ljt0;

    invoke-interface {p1, v0, p0}, Lbu1;->u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
