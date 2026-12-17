.class public final Lma6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu94;


# static fields
.field public static final r:Lma6;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Lw94;

.field public final g:Luf5;

.field public final h:Lot6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma6;

    invoke-direct {v0}, Lma6;-><init>()V

    sput-object v0, Lma6;->r:Lma6;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma6;->c:Z

    iput-boolean v0, p0, Lma6;->d:Z

    new-instance v1, Lw94;

    invoke-direct {v1, p0, v0}, Lw94;-><init>(Lu94;Z)V

    iput-object v1, p0, Lma6;->f:Lw94;

    new-instance v0, Luf5;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Luf5;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lma6;->g:Luf5;

    new-instance v0, Lot6;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lot6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lma6;->h:Lot6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lma6;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lma6;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lma6;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lma6;->f:Lw94;

    sget-object v1, Lk94;->ON_RESUME:Lk94;

    invoke-virtual {v0, v1}, Lw94;->e(Lk94;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lma6;->c:Z

    return-void

    :cond_0
    iget-object v0, p0, Lma6;->e:Landroid/os/Handler;

    iget-object p0, p0, Lma6;->g:Luf5;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final g()Lw94;
    .locals 0

    iget-object p0, p0, Lma6;->f:Lw94;

    return-object p0
.end method
