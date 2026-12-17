.class public final Lar2;
.super Lr1;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lar2;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:[Lcom/google/android/gms/common/api/Scope;

.field public static final y:[Loj1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/String;

.field public e:Landroid/os/IBinder;

.field public f:[Lcom/google/android/gms/common/api/Scope;

.field public g:Landroid/os/Bundle;

.field public h:Landroid/accounts/Account;

.field public r:[Loj1;

.field public s:[Loj1;

.field public final t:Z

.field public final u:I

.field public v:Z

.field public final w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laha;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laha;-><init>(B)V

    sput-object v0, Lar2;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lar2;->x:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Loj1;

    sput-object v0, Lar2;->y:[Loj1;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Loj1;[Loj1;ZIZLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_0

    sget-object p6, Lar2;->x:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    if-nez p7, :cond_1

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1
    sget-object v0, Lar2;->y:[Loj1;

    if-nez p9, :cond_2

    move-object p9, v0

    :cond_2
    if-nez p10, :cond_3

    move-object p10, v0

    :cond_3
    iput p1, p0, Lar2;->a:I

    iput p2, p0, Lar2;->b:I

    iput p3, p0, Lar2;->c:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    iput-object p2, p0, Lar2;->d:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iput-object p4, p0, Lar2;->d:Ljava/lang/String;

    :goto_0
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7

    const/4 p1, 0x0

    if-eqz p5, :cond_6

    sget p2, Lg3;->b:I

    const-string p2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lnh3;

    if-eqz p3, :cond_5

    check-cast p2, Lnh3;

    goto :goto_1

    :cond_5
    new-instance p2, Lhia;

    invoke-direct {p2, p5}, Lhia;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide p3

    :try_start_0
    check-cast p2, Lhia;

    invoke-virtual {p2}, Lhia;->a()Landroid/accounts/Account;

    move-result-object p1

    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p3, p4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_6
    :goto_2
    iput-object p1, p0, Lar2;->h:Landroid/accounts/Account;

    goto :goto_3

    :cond_7
    iput-object p5, p0, Lar2;->e:Landroid/os/IBinder;

    iput-object p8, p0, Lar2;->h:Landroid/accounts/Account;

    :goto_3
    iput-object p6, p0, Lar2;->f:[Lcom/google/android/gms/common/api/Scope;

    iput-object p7, p0, Lar2;->g:Landroid/os/Bundle;

    iput-object p9, p0, Lar2;->r:[Loj1;

    iput-object p10, p0, Lar2;->s:[Loj1;

    iput-boolean p11, p0, Lar2;->t:Z

    iput p12, p0, Lar2;->u:I

    iput-boolean p13, p0, Lar2;->v:Z

    iput-object p14, p0, Lar2;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Laha;->a(Lar2;Landroid/os/Parcel;I)V

    return-void
.end method
