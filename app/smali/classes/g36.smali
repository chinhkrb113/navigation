.class public final synthetic Lg36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg36;->a:Z

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)V
    .locals 3

    iget-boolean p0, p0, Lg36;->a:Z

    if-nez p0, :cond_0

    sget-object p0, Lh36;->b:Lnh7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p5}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide/16 v1, 0x0

    cmp-long p0, p3, v1

    if-lez p0, :cond_0

    sget-object p0, Lh36;->e:Lnh7;

    long-to-float p1, p1

    long-to-float p2, p3

    div-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lmm4;->B(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lnh7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
