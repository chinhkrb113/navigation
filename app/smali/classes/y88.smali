.class public final Ly88;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lx88;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly88;->a:Ljava/lang/String;

    iput-object p2, p0, Ly88;->b:Ljava/lang/String;

    iput-object p3, p0, Ly88;->c:Ljava/lang/String;

    iput-object p4, p0, Ly88;->d:Ljava/lang/String;

    new-instance p2, Lx88;

    invoke-direct {p2, p1}, Lx88;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ly88;->e:Lx88;

    iget p1, p2, Lx88;->f:I

    iput p1, p0, Ly88;->f:I

    return-void
.end method
