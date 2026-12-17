.class public final synthetic Li6a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfm6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lko3;


# direct methods
.method public synthetic constructor <init>(Lko3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Li6a;->b:Lko3;

    iput-object p2, p0, Li6a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lqia;
    .locals 3

    invoke-static {}, Loo7;->b()Loo7;

    move-result-object v0

    new-instance v1, Lvf7;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lvf7;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Loo7;->d:Ljava/lang/Object;

    sget-object v1, Lwl4;->q:Loj1;

    filled-new-array {v1}, [Loj1;

    move-result-object v1

    iput-object v1, v0, Loo7;->a:[Loj1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Loo7;->b:Z

    const/16 v2, 0x5df9    # '\u5df9'

    iput-char v2, v0, Loo7;->c:C

    invoke-virtual {v0}, Loo7;->a()Loo7;

    move-result-object v0

    iget-object p0, p0, Li6a;->b:Lko3;

    invoke-virtual {p0, v1, v0}, Lf03;->c(ILoo7;)Lqia;

    move-result-object p0

    return-object p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Li6a;->b:Lko3;

    check-cast p2, Lpo7;

    check-cast p1, Llga;

    iget-object p0, p0, Li6a;->a:Ljava/lang/String;

    :try_start_0
    new-instance v1, Lj8a;

    invoke-direct {v1}, Lj8a;-><init>()V

    invoke-virtual {p1}, Lst;->i()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lbda;

    new-instance v2, Lfda;

    new-instance v3, Lr5a;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p2, v4}, Lr5a;-><init>(Lf03;Lpo7;B)V

    new-instance v4, Li6a;

    invoke-direct {v4, v0, p0}, Li6a;-><init>(Lko3;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1, v4}, Lfda;-><init>(Lr5a;Lj8a;Li6a;)V

    invoke-virtual {p1}, Lr1a;->r()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v2}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, v1}, Lj7a;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0x23

    invoke-virtual {p1, v0, p0}, Lr1a;->j(Landroid/os/Parcel;I)V

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Lpo7;->a(Ljava/lang/Exception;)V

    return-void
.end method
