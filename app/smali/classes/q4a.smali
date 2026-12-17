.class public final Lq4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo6;


# instance fields
.field public final a:Lq70;

.field public final b:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lk4a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4a;->b:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lq4a;->a:Lq70;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lq4a;->b:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
