.class public final Lbc3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Z

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/lang/String;JZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbc3;->a:I

    iput-object p2, p0, Lbc3;->b:Ljava/lang/String;

    iput-wide p3, p0, Lbc3;->c:J

    iput-boolean p5, p0, Lbc3;->d:Z

    iput-object p6, p0, Lbc3;->e:Ljava/util/List;

    return-void
.end method
