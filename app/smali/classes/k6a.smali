.class public final synthetic Lk6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfm6;
.implements Lr4a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lk6a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lk6a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lk6a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls9a;Lbr1;Lgc3;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk6a;->a:Ljava/lang/Object;

    iput-object p3, p0, Lk6a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lk6a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 3

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v0, p0, Lk6a;->c:Ljava/lang/Object;

    check-cast v0, Ls9a;

    const/16 v1, 0x1c

    if-eqz p1, :cond_0

    sget-object p1, Lbga;->zzaX:Lbga;

    sget-object v2, Lw9a;->q:Lfv;

    invoke-virtual {v0, v1, v2, p1}, Ls9a;->M0(ILfv;Lbga;)V

    sget p1, Li7a;->a:I

    goto :goto_0

    :cond_0
    sget-object p1, Lbga;->zzaQ:Lbga;

    sget-object v2, Lw9a;->q:Lfv;

    invoke-virtual {v0, v1, v2, p1}, Ls9a;->M0(ILfv;Lbga;)V

    sget p1, Li7a;->a:I

    :goto_0
    iget-object p0, p0, Lk6a;->b:Ljava/lang/Object;

    check-cast p0, Lgc3;

    invoke-virtual {p0}, Lgc3;->run()V

    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lk6a;->a:Ljava/lang/Object;

    check-cast v0, Lko3;

    check-cast p2, Lpo7;

    check-cast p1, Llga;

    iget-object v1, p0, Lk6a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lk6a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lp5a;

    invoke-direct {v2, v0, p2}, Lp5a;-><init>(Lko3;Lpo7;)V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbda;

    new-instance v0, Lvfa;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lvfa;-><init>(Ltt;B)V

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0x1f

    invoke-virtual {p1, v2, p0}, Lr1a;->j(Landroid/os/Parcel;I)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Lpo7;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lk6a;->a:Ljava/lang/Object;

    check-cast v0, Lr4a;

    invoke-interface {v0}, Lr4a;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lk6a;->b:Ljava/lang/Object;

    check-cast v1, Lr4a;

    invoke-interface {v1}, Lr4a;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7a;

    iget-object p0, p0, Lk6a;->c:Ljava/lang/Object;

    check-cast p0, Lvo7;

    iget-object p0, p0, Lvo7;->b:Ljava/lang/Object;

    check-cast p0, Lfw0;

    iget-object p0, p0, Lfw0;->a:Landroid/content/Context;

    new-instance v2, Lfca;

    check-cast v0, Ldia;

    invoke-direct {v2, v0, v1, p0}, Lfca;-><init>(Ldia;Lb7a;Landroid/content/Context;)V

    return-object v2
.end method
