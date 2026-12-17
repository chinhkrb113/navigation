.class public final Lsp5;
.super Llt0;
.source "SourceFile"


# instance fields
.field public d:Li46;

.field public e:Lx77;

.field public f:Lyv5;

.field public g:Lv36;

.field public h:Ljava/util/Iterator;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/gnavigation/mobile/navigation/OpenMapActivity;Llt0;)V
    .locals 0

    iput-object p1, p0, Lsp5;->s:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    invoke-direct {p0, p2}, Llt0;-><init>(Ljt0;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lsp5;->r:Ljava/lang/Object;

    iget p1, p0, Lsp5;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsp5;->t:I

    sget-object p1, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->q2:Ljava/lang/String;

    iget-object p1, p0, Lsp5;->s:Lcom/gnavigation/mobile/navigation/OpenMapActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/gnavigation/mobile/navigation/OpenMapActivity;->Y0(Li46;Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
