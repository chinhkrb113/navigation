.class public final Lwp5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Lx77;

.field public e:Lv36;

.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V
    .locals 0

    iput-object p1, p0, Lwp5;->h:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lwp5;->g:Ljava/lang/Object;

    iget p1, p0, Lwp5;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwp5;->r:I

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object v0, p0, Lwp5;->h:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->k1(Lx77;Lv36;Lxv5;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
