.class public final Lgf6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lef6;

.field public final b:Z

.field public final c:Lfd7;

.field public final d:Lf35;

.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:Z

.field public final g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(Lef6;Ljava/lang/Object;ZLfd7;Lf35;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf6;->a:Lef6;

    iput-boolean p3, p0, Lgf6;->b:Z

    iput-object p4, p0, Lgf6;->c:Lfd7;

    iput-object p5, p0, Lgf6;->d:Lf35;

    iput-object p6, p0, Lgf6;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lgf6;->f:Z

    iput-object p2, p0, Lgf6;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgf6;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lgf6;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lgf6;->d:Lf35;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lgf6;->g:Ljava/lang/Object;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "Unexpected form of a provided value"

    invoke-static {p0}, Lbq0;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lte0;->e()V

    return-object v1
.end method
