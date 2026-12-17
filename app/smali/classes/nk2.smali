.class public final Lnk2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lsk2;

.field public final d:Ldn2;

.field public final e:Lhm2;

.field public final f:Ljm2;

.field public final g:Ljp2;

.field public final h:Lxk2;

.field public final i:Lom2;

.field public final j:Ljava/lang/String;

.field public final k:I

.field public final l:Z

.field public final m:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Lsk2;Ldn2;Lhm2;Ljm2;Ljp2;Lxk2;Lom2;Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk2;->a:Landroid/graphics/Canvas;

    iput-object p2, p0, Lnk2;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lnk2;->c:Lsk2;

    iput-object p4, p0, Lnk2;->d:Ldn2;

    iput-object p5, p0, Lnk2;->e:Lhm2;

    iput-object p6, p0, Lnk2;->f:Ljm2;

    iput-object p7, p0, Lnk2;->g:Ljp2;

    iput-object p8, p0, Lnk2;->h:Lxk2;

    iput-object p9, p0, Lnk2;->i:Lom2;

    iput-object p10, p0, Lnk2;->j:Ljava/lang/String;

    iput p11, p0, Lnk2;->k:I

    iput-boolean p12, p0, Lnk2;->l:Z

    iput-boolean p13, p0, Lnk2;->m:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lnk2;->c:Lsk2;

    iget-object p0, p0, Lsk2;->a:Luk2;

    invoke-virtual {p0}, Luk2;->getMip()Z

    move-result p0

    return p0
.end method
