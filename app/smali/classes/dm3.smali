.class public final Ldm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La94;

.field public final b:Ld2;

.field public final c:Ljava/lang/Object;

.field public final d:Lh35;

.field public e:Z


# direct methods
.method public constructor <init>(La94;Ld2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm3;->a:La94;

    iput-object p2, p0, Ldm3;->b:Ld2;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm3;->c:Ljava/lang/Object;

    new-instance p1, Lh35;

    const/16 p2, 0x10

    new-array p2, p2, [Lgy8;

    invoke-direct {p1, p2}, Lh35;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ldm3;->d:Lh35;

    return-void
.end method
