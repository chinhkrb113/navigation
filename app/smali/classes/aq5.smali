.class public final synthetic Laq5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lyv5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ld46;

.field public final synthetic d:B

.field public final synthetic e:Lp36;

.field public final synthetic f:Le46;


# direct methods
.method public synthetic constructor <init>(Lyv5;Ljava/lang/String;Ld46;ILp36;Le46;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laq5;->a:Lyv5;

    iput-object p2, p0, Laq5;->b:Ljava/lang/String;

    iput-object p3, p0, Laq5;->c:Ld46;

    iput-byte p4, p0, Laq5;->d:B

    iput-object p5, p0, Laq5;->e:Lp36;

    iput-object p6, p0, Laq5;->f:Le46;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laq5;->c:Ld46;

    iget-object v3, v0, Ld46;->a:Lv36;

    iget-object v6, v0, Ld46;->b:Lo36;

    iget-object v1, p0, Laq5;->a:Lyv5;

    iget-object v2, p0, Laq5;->b:Ljava/lang/String;

    iget-byte v4, p0, Laq5;->d:B

    iget-object v5, p0, Laq5;->e:Lp36;

    invoke-interface/range {v1 .. v6}, Lxv5;->g(Ljava/lang/String;Lv36;ILp36;Lo36;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Laq5;->f:Le46;

    invoke-virtual {p0}, Le46;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v0, Ld46;->a:Lv36;

    invoke-static {v1, p0}, Lh46;->f(Ljava/util/List;Lv36;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method
