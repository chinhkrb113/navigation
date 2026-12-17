.class public final Lbr3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lbr3;


# instance fields
.field public final a:Lmu3;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbr3;

    sget-object v1, Lqq3;->a:Lcs1;

    sget-object v1, Lv14;->e:Lv14;

    sget-object v2, Lqq3;->d:Lrq3;

    iget-object v3, v2, Lrq3;->b:Lv14;

    if-eqz v3, :cond_0

    iget v3, v3, Lv14;->d:I

    iget v1, v1, Lv14;->d:I

    sub-int/2addr v3, v1

    if-gtz v3, :cond_0

    iget-object v1, v2, Lrq3;->c:Lfn6;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lrq3;->a:Lfn6;

    :goto_0
    sget-object v2, Lfn6;->WARN:Lfn6;

    if-ne v1, v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Lmu3;

    invoke-direct {v3, v1, v2}, Lmu3;-><init>(Lfn6;Lfn6;)V

    sget-object v1, Lar3;->h:Lar3;

    invoke-direct {v0, v3}, Lbr3;-><init>(Lmu3;)V

    sput-object v0, Lbr3;->c:Lbr3;

    return-void
.end method

.method public constructor <init>(Lmu3;)V
    .locals 1

    sget-object v0, Lar3;->h:Lar3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbr3;->a:Lmu3;

    iget-boolean p1, p1, Lmu3;->d:Z

    if-nez p1, :cond_1

    sget-object p1, Lqq3;->a:Lcs1;

    invoke-virtual {v0, p1}, Lar3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lfn6;->IGNORE:Lfn6;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lbr3;->b:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeEnhancementState(jsr305="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbr3;->a:Lmu3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", getReportLevelForAnnotation="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lar3;->h:Lar3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
