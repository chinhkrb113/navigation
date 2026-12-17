.class public final Lm19;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public c:J

.field public final d:[[B

.field public e:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm19;->a:I

    iput p2, p0, Lm19;->b:I

    iput-wide p3, p0, Lm19;->c:J

    new-array p1, p2, [[B

    iput-object p1, p0, Lm19;->d:[[B

    return-void
.end method
