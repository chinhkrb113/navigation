.class public final synthetic Lar3;
.super Lyu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final h:Lar3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lar3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyu1;-><init>(I)V

    sput-object v0, Lar3;->h:Lar3;

    return-void
.end method


# virtual methods
.method public final C()Llx3;
    .locals 2

    const-string p0, "compiler.common.jvm"

    sget-object v0, Lwk6;->a:Lbl6;

    const-class v1, Lqq3;

    invoke-virtual {v0, v1, p0}, Lbl6;->c(Ljava/lang/Class;Ljava/lang/String;)Llx3;

    move-result-object p0

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getDefaultReportLevelForAnnotation"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcs1;

    sget-object p0, Lqq3;->a:Lcs1;

    sget-object p0, Lmg5;->n:Llg5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Llg5;->b:Ln53;

    new-instance v0, Lv14;

    const/4 v1, 0x7

    const/16 v2, 0x14

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lv14;-><init>(III)V

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lqf4;

    invoke-virtual {p0, p1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfn6;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lqq3;->c:Ln53;

    iget-object p0, p0, Ln53;->c:Ljava/lang/Object;

    check-cast p0, Lqf4;

    invoke-virtual {p0, p1}, Lqf4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq3;

    if-nez p0, :cond_1

    sget-object p0, Lfn6;->IGNORE:Lfn6;

    return-object p0

    :cond_1
    iget-object p1, p0, Lrq3;->b:Lv14;

    if-eqz p1, :cond_2

    iget p1, p1, Lv14;->d:I

    iget v0, v0, Lv14;->d:I

    sub-int/2addr p1, v0

    if-gtz p1, :cond_2

    iget-object p0, p0, Lrq3;->c:Lfn6;

    return-object p0

    :cond_2
    iget-object p0, p0, Lrq3;->a:Lfn6;

    return-object p0
.end method
