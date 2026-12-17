.class public final Lje2;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Lmj6;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lue2;

.field public h:I


# direct methods
.method public constructor <init>(Lue2;Llt0;)V
    .locals 0

    iput-object p1, p0, Lje2;->g:Lue2;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lje2;->f:Ljava/lang/Object;

    iget p1, p0, Lje2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lje2;->h:I

    iget-object p1, p0, Lje2;->g:Lue2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lue2;->a(Landroid/content/Context;Lo80;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
