.class public abstract Ltha;
.super Lt0a;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final b:Lf69;

.field public final c:Lpo7;

.field public final synthetic d:Ldia;


# direct methods
.method public constructor <init>(Ldia;Lf69;Lpo7;)V
    .locals 0

    iput-object p1, p0, Ltha;->d:Ldia;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lt0a;-><init>(B)V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, Ltha;->b:Lf69;

    iput-object p3, p0, Ltha;->c:Lpo7;

    return-void
.end method


# virtual methods
.method public w(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Ltha;->d:Ldia;

    iget-object p1, p1, Ldia;->a:Ltia;

    iget-object v0, p0, Ltha;->c:Lpo7;

    invoke-virtual {p1, v0}, Ltia;->c(Lpo7;)V

    iget-object p0, p0, Ltha;->b:Lf69;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public x(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Ltha;->d:Ldia;

    iget-object p1, p1, Ldia;->a:Ltia;

    iget-object v0, p0, Ltha;->c:Lpo7;

    invoke-virtual {p1, v0}, Ltia;->c(Lpo7;)V

    iget-object p0, p0, Ltha;->b:Lf69;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
