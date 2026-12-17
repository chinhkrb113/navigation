.class public final Ly8a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Laaa;

.field public final b:Ly9a;


# direct methods
.method public constructor <init>(Laaa;Ly9a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8a;->a:Laaa;

    iput-object p2, p0, Ly8a;->b:Ly9a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ly8a;->a:Laaa;

    iget-object v0, v0, Lg9a;->a:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ly8a;->b:Ly9a;

    iget-object v1, p0, Ly8a;->a:Laaa;

    invoke-static {v0}, Laaa;->g(Ly9a;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lg9a;->g:Lrf7;

    invoke-virtual {v2, v1, p0, v0}, Lrf7;->D(Lg9a;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ly8a;->a:Laaa;

    invoke-static {p0}, Laaa;->i(Laaa;)V

    :cond_1
    :goto_0
    return-void
.end method
