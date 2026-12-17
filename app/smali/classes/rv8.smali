.class public final Lrv8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:J

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv8;->a:Ljava/lang/String;

    iput-object p2, p0, Lrv8;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lrv8;->c:Z

    iput-object p4, p0, Lrv8;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lrv8;->e:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lrv8;->f:Z

    return-void
.end method
