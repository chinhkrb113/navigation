.class public final Lvr6;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Loq2;

.field public f:Ljava/util/Locale;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic r:Lxr6;

.field public s:I


# direct methods
.method public constructor <init>(Lxr6;Llt0;)V
    .locals 0

    iput-object p1, p0, Lvr6;->r:Lxr6;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvr6;->h:Ljava/lang/Object;

    iget p1, p0, Lvr6;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvr6;->s:I

    iget-object p1, p0, Lvr6;->r:Lxr6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lxr6;->a(Landroid/content/Context;Loq2;Ljava/util/Locale;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
