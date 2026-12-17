.class public final Ln11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzm1;


# instance fields
.field public a:Ls01;

.field public final b:Ly71;


# direct methods
.method public constructor <init>(Ls01;)V
    .locals 1

    sget-object v0, Lu07;->c:Ly71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln11;->a:Ls01;

    iput-object v0, p0, Ln11;->b:Ly71;

    return-void
.end method


# virtual methods
.method public final a(Lf17;FLjt0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lmy0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Lmy0;-><init>(FLn11;Lf17;Ljt0;)V

    iget-object p0, p0, Ln11;->b:Ly71;

    invoke-static {p0, v0, p3}, Lan4;->H0(Lsu0;Lbu1;Ljt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
