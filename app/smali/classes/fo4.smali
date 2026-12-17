.class public final Lfo4;
.super Lqw;
.source "SourceFile"


# instance fields
.field public final L:Ln6;


# direct methods
.method public constructor <init>(Ln6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo4;->L:Ln6;

    return-void
.end method


# virtual methods
.method public final p0(Ljava/lang/Object;Lek4;)V
    .locals 0

    iget-object p0, p0, Lfo4;->L:Ln6;

    iget-object p0, p0, Ln6;->a:Ls6;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ls6;->p0(Ljava/lang/Object;Lek4;)V

    return-void

    :cond_0
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lea;->o(Ljava/lang/String;)V

    return-void
.end method
