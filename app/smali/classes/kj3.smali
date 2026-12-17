.class public final Lkj3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static j:I

.field public static final k:Lg51;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Lbd8;

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg51;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lg51;-><init>(B)V

    sput-object v0, Lkj3;->k:Lg51;

    return-void
.end method

.method public constructor <init>(FFFFLbd8;JIZ)V
    .locals 3

    sget-object v0, Lkj3;->k:Lg51;

    monitor-enter v0

    :try_start_0
    sget v1, Lkj3;->j:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lkj3;->j:I

    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkj3;->a:F

    iput p2, p0, Lkj3;->b:F

    iput p3, p0, Lkj3;->c:F

    iput p4, p0, Lkj3;->d:F

    iput-object p5, p0, Lkj3;->e:Lbd8;

    iput-wide p6, p0, Lkj3;->f:J

    iput p8, p0, Lkj3;->g:I

    iput-boolean p9, p0, Lkj3;->h:Z

    iput v1, p0, Lkj3;->i:I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lkj3;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lkj3;

    iget v0, p0, Lkj3;->a:F

    iget v1, p1, Lkj3;->a:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lkj3;->b:F

    iget v1, p1, Lkj3;->b:F

    invoke-static {v0, v1}, Lr91;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lkj3;->c:F

    iget v1, p1, Lkj3;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget v0, p0, Lkj3;->d:F

    iget v1, p1, Lkj3;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    iget-object v0, p0, Lkj3;->e:Lbd8;

    iget-object v1, p1, Lkj3;->e:Lbd8;

    invoke-virtual {v0, v1}, Lbd8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-wide v0, p1, Lkj3;->f:J

    sget v2, Lfe0;->i:I

    iget-wide v2, p0, Lkj3;->f:J

    invoke-static {v2, v3, v0, v1}, La68;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, Lkj3;->g:I

    iget v1, p1, Lkj3;->g:I

    if-ne v0, v1, :cond_7

    iget-boolean p0, p0, Lkj3;->h:Z

    iget-boolean p1, p1, Lkj3;->h:Z

    if-eq p0, p1, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lkj3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkj3;->b:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lkj3;->c:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget v2, p0, Lkj3;->d:F

    invoke-static {v0, v1, v2}, Lv61;->f(IIF)I

    move-result v0

    iget-object v2, p0, Lkj3;->e:Lbd8;

    invoke-virtual {v2}, Lbd8;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lfe0;->i:I

    iget-wide v3, p0, Lkj3;->f:J

    invoke-static {v2, v1, v3, v4}, Lhw6;->d(IIJ)I

    move-result v0

    iget v2, p0, Lkj3;->g:I

    invoke-static {v2, v0, v1}, Ldr2;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lkj3;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
