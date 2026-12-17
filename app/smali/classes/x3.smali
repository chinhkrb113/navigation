.class public final Lx3;
.super Llt0;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lc4;

.field public F:I

.field public d:Ll3;

.field public e:Lq35;

.field public f:Lk3;

.field public g:Lo3;

.field public h:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lorg/json/JSONObject;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lc4;Llt0;)V
    .locals 0

    iput-object p1, p0, Lx3;->E:Lc4;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx3;->D:Ljava/lang/Object;

    iget p1, p0, Lx3;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx3;->F:I

    iget-object p1, p0, Lx3;->E:Lc4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lc4;->c(Ll3;Llt0;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
