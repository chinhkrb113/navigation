.class public final synthetic Low0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len5;


# instance fields
.field public final synthetic a:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

.field public final synthetic b:Landroid/os/CancellationSignal;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lyv0;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lyv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low0;->a:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    iput-object p2, p0, Low0;->b:Landroid/os/CancellationSignal;

    iput-object p3, p0, Low0;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Low0;->d:Lyv0;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Low0;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Low0;->d:Lyv0;

    iget-object v2, p0, Low0;->a:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    iget-object p0, p0, Low0;->b:Landroid/os/CancellationSignal;

    invoke-static {v2, p0, v0, v1, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$KPnyPsbzUo0kEQwputkdgA68I1Y(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lyv0;Ljava/lang/Exception;)V

    return-void
.end method
