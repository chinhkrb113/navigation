.class public abstract Lf4a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Z

.field public final synthetic c:Lst;

.field public final d:I

.field public final e:Landroid/os/Bundle;

.field public final synthetic f:Lst;


# direct methods
.method public constructor <init>(Lst;ILandroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4a;->f:Lst;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lf4a;->c:Lst;

    iput-object v0, p0, Lf4a;->a:Ljava/lang/Boolean;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf4a;->b:Z

    iput p2, p0, Lf4a;->d:I

    iput-object p3, p0, Lf4a;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Ler0;)V
.end method
