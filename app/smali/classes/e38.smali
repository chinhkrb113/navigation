.class public Le38;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lqb0;

.field public final d:Lt14;

.field public e:I

.field public f:Ljava/util/ArrayDeque;

.field public g:Lhc7;


# direct methods
.method public constructor <init>(ZZLqb0;Lt14;Lu14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Le38;->a:Z

    iput-boolean p2, p0, Le38;->b:Z

    iput-object p3, p0, Le38;->c:Lqb0;

    iput-object p4, p0, Le38;->d:Lt14;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Le38;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Le38;->g:Lhc7;

    invoke-virtual {p0}, Lhc7;->clear()V

    return-void
.end method

.method public b(Ls14;Ls14;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Le38;->f:Ljava/util/ArrayDeque;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Le38;->f:Ljava/util/ArrayDeque;

    :cond_0
    iget-object v0, p0, Le38;->g:Lhc7;

    if-nez v0, :cond_1

    new-instance v0, Lhc7;

    invoke-direct {v0}, Lhc7;-><init>()V

    iput-object v0, p0, Le38;->g:Lhc7;

    :cond_1
    return-void
.end method
