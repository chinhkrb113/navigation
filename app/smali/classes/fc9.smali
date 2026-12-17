.class public final synthetic Lfc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lm07;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lm07;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc9;->a:Lm07;

    iput p2, p0, Lfc9;->b:F

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lfc9;->a:Lm07;

    iget-object v0, v0, Lm07;->a:Ld06;

    invoke-virtual {v0}, Ld06;->e()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lfc9;->b:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
