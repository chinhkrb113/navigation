.class public final Ltk9;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/bluetooth/BluetoothGatt;

.field public e:Lal9;

.field public f:Ljava/util/Iterator;

.field public g:I

.field public h:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lyk9;

.field public u:I


# direct methods
.method public constructor <init>(Lyk9;Llt0;)V
    .locals 0

    iput-object p1, p0, Ltk9;->t:Lyk9;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltk9;->s:Ljava/lang/Object;

    iget p1, p0, Ltk9;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltk9;->u:I

    iget-object p1, p0, Ltk9;->t:Lyk9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyk9;->c(Leo9;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
