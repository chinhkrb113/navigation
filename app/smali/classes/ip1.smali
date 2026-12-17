.class public final Lip1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lop1;

.field public final b:Lza;

.field public final c:Lz25;

.field public final d:Lz25;

.field public e:Z


# direct methods
.method public constructor <init>(Lop1;Lza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip1;->a:Lop1;

    iput-object p2, p0, Lip1;->b:Lza;

    sget-object p1, Llz6;->a:Lz25;

    new-instance p1, Lz25;

    invoke-direct {p1}, Lz25;-><init>()V

    iput-object p1, p0, Lip1;->c:Lz25;

    new-instance p1, Lz25;

    invoke-direct {p1}, Lz25;-><init>()V

    iput-object p1, p0, Lip1;->d:Lz25;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-boolean v0, p0, Lip1;->e:Z

    if-nez v0, :cond_1

    new-instance v1, Lp4;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v2, 0x0

    const-class v4, Lip1;

    const-string v5, "invalidateNodes"

    const-string v6, "invalidateNodes()V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lp4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v3, Lip1;->b:Lza;

    iget-object p0, p0, Lza;->G0:Ln25;

    invoke-virtual {p0, v1}, Ln25;->g(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Ln25;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 p0, 0x1

    iput-boolean p0, v3, Lip1;->e:Z

    :cond_1
    return-void
.end method
