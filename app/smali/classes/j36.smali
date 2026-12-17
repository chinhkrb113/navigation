.class public final synthetic Lj36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll36;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Ll36;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj36;->a:Ll36;

    iput p2, p0, Lj36;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lj36;->a:Ll36;

    iget p0, p0, Lj36;->b:F

    iget-boolean v1, v0, Ll36;->g:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Ll36;->d:Lzn5;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzn5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
