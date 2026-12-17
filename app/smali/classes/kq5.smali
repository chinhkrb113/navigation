.class public final Lkq5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Le46;

.field public e:Lv36;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V
    .locals 0

    iput-object p1, p0, Lkq5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkq5;->f:Ljava/lang/Object;

    iget p1, p0, Lkq5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkq5;->h:I

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p1, p0, Lkq5;->g:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->a2(Ljava/lang/String;Loq2;Llt0;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
