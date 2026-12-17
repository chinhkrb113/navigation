.class public final Lg77;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lf77;

.field public final b:F

.field public final c:Lg06;

.field public final d:Li41;


# direct methods
.method public constructor <init>(Lf77;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lg77;->a:Lf77;

    iput p2, p0, Lg77;->b:F

    new-instance p1, Lhb7;

    const-wide v0, 0x7fc000007fc00000L

    invoke-direct {p1, v0, v1}, Lhb7;-><init>(J)V

    invoke-static {p1}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object p1

    iput-object p1, p0, Lg77;->c:Lg06;

    new-instance p1, Lwc4;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lwc4;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Lgd7;->b(Lnt1;)Li41;

    move-result-object p1

    iput-object p1, p0, Lg77;->d:Li41;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lg77;->b:F

    invoke-static {p1, v0}, Lpn4;->F0(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Lg77;->d:Li41;

    invoke-virtual {p0}, Li41;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
