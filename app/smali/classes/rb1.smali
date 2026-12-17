.class public final Lrb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpx6;
.implements Lw31;


# instance fields
.field public a:F

.field public b:F

.field public c:J

.field public d:Lk24;

.field public e:F

.field public f:Landroid/graphics/RenderEffect;

.field public final g:Lew1;

.field public final synthetic h:Lsb1;


# direct methods
.method public constructor <init>(Lsb1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrb1;->h:Lsb1;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lrb1;->a:F

    iput p1, p0, Lrb1;->b:F

    const-wide v0, 0x7fc000007fc00000L

    iput-wide v0, p0, Lrb1;->c:J

    sget-object p1, Lk24;->Ltr:Lk24;

    iput-object p1, p0, Lrb1;->d:Lk24;

    new-instance p1, Lew1;

    invoke-direct {p1}, Lew1;-><init>()V

    iput-object p1, p0, Lrb1;->g:Lew1;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget p0, p0, Lrb1;->a:F

    return p0
.end method

.method public final a0()F
    .locals 0

    iget p0, p0, Lrb1;->b:F

    return p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/RuntimeShader;
    .locals 0

    iget-object p0, p0, Lrb1;->g:Lew1;

    invoke-virtual {p0, p1, p2}, Lew1;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    move-result-object p0

    return-object p0
.end method
