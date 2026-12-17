.class public final Lfg7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Lue4;

.field public final c:Lm60;

.field public d:Z

.field public e:J


# direct methods
.method public constructor <init>(Lue4;Lbf4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfg7;->d:Z

    iput-object p1, p0, Lfg7;->b:Lue4;

    new-instance p1, Lm60;

    invoke-direct {p1, p0}, Lm60;-><init>(Lfg7;)V

    iput-object p1, p0, Lfg7;->c:Lm60;

    iget-boolean p1, p2, Lbf4;->D:Z

    iput-boolean p1, p0, Lfg7;->a:Z

    iget-wide p1, p2, Lbf4;->E:J

    iput-wide p1, p0, Lfg7;->e:J

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lfg7;->d:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lfg7;->d:Z

    iget-boolean v0, p0, Lfg7;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfg7;->b:Lue4;

    invoke-virtual {p0, p1}, Lue4;->a(Z)V

    :cond_0
    return-void
.end method
