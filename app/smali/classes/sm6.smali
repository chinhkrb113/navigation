.class public final synthetic Lsm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/renderscript/Allocation$OnBufferAvailableListener;


# instance fields
.field public final synthetic a:Ltm6;


# direct methods
.method public synthetic constructor <init>(Ltm6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm6;->a:Ltm6;

    return-void
.end method


# virtual methods
.method public final onBufferAvailable(Landroid/renderscript/Allocation;)V
    .locals 2

    iget-object p0, p0, Lsm6;->a:Ltm6;

    iget-boolean v0, p0, Ltm6;->h:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/renderscript/Allocation;->ioReceive()V

    iget-object p0, p0, Ltm6;->g:Lnz;

    sget-object p1, Lz98;->a:Lz98;

    invoke-interface {p0, p1}, Lk57;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, La90;

    if-nez v0, :cond_0

    check-cast p1, Lz98;

    return-void

    :cond_0
    new-instance p1, Lx;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lx;-><init>(Ljava/lang/Object;Ljt0;B)V

    sget-object p0, Lve1;->a:Lve1;

    invoke-static {p0, p1}, Lmm4;->b0(Lsu0;Lbu1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb90;

    iget-object p0, p0, Lb90;->a:Ljava/lang/Object;

    :cond_1
    return-void
.end method
