.class public final Lxp5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lx77;

.field public g:Lj13;

.field public h:Lv36;

.field public r:Lko5;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V
    .locals 0

    iput-object p1, p0, Lxp5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxp5;->s:Ljava/lang/Object;

    iget p1, p0, Lxp5;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxp5;->u:I

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p1, p0, Lxp5;->t:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
