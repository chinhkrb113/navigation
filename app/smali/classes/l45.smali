.class public final synthetic Ll45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz20;

.field public final synthetic b:Lm45;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lq18;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lz20;Lm45;Lq18;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll45;->a:Lz20;

    iput-object p2, p0, Ll45;->b:Lm45;

    iput-object p4, p0, Ll45;->c:Landroid/content/Context;

    iput-object p5, p0, Ll45;->d:Ljava/lang/String;

    iput-object p3, p0, Ll45;->e:Lq18;

    iput-object p6, p0, Ll45;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v0, Lg60;

    iget-object v1, p0, Ll45;->a:Lz20;

    iget-object v2, p0, Ll45;->b:Lm45;

    iget-object v3, p0, Ll45;->e:Lq18;

    iget-object v4, p0, Ll45;->c:Landroid/content/Context;

    iget-object v5, p0, Ll45;->d:Ljava/lang/String;

    iget-object v6, p0, Ll45;->f:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lg60;-><init>(Lz20;Lm45;Lq18;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, Ly20;->d(Lz20;Lnt1;)Ljava/lang/Object;

    return-void
.end method
