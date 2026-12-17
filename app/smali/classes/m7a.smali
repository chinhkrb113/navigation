.class public final Lm7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo6;


# instance fields
.field public final a:Lcom/google/android/gms/common/api/Status;

.field public final b:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Ly7a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7a;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lm7a;->b:Ljava/io/OutputStream;

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/common/api/Status;
    .locals 0

    iget-object p0, p0, Lm7a;->a:Lcom/google/android/gms/common/api/Status;

    return-object p0
.end method
