.class public final Ljo3;
.super Lt0a;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lpo7;


# direct methods
.method public constructor <init>(Lpo7;B)V
    .locals 0

    iput-byte p2, p0, Ljo3;->b:B

    iput-object p1, p0, Ljo3;->c:Lpo7;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lt0a;-><init>(B)V

    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method
