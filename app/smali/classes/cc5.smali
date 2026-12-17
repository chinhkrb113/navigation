.class public final synthetic Lcc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FZLf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc5;->a:Ljava/lang/String;

    iput p2, p0, Lcc5;->b:F

    iput-boolean p3, p0, Lcc5;->c:Z

    iput-object p4, p0, Lcc5;->d:Lf35;

    iput-object p5, p0, Lcc5;->e:Lf35;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lc57;

    iget-object v0, p0, Lcc5;->a:Ljava/lang/String;

    invoke-static {p1, v0}, La57;->c(Lc57;Ljava/lang/String;)V

    new-instance v0, Lbb6;

    new-instance v1, Luc0;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000

    invoke-direct {v1, v2, v3}, Luc0;-><init>(FF)V

    const/4 v2, 0x0

    iget v3, p0, Lcc5;->b:F

    invoke-direct {v0, v3, v1, v2}, Lbb6;-><init>(FLuc0;I)V

    invoke-static {p1, v0}, La57;->f(Lc57;Lbb6;)V

    sget-object v0, Lz98;->a:Lz98;

    iget-boolean v1, p0, Lcc5;->c:Z

    if-nez v1, :cond_0

    sget-object v2, Ly47;->i:Lb57;

    invoke-interface {p1, v2, v0}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Lny1;

    const/4 v3, 0x1

    iget-object v4, p0, Lcc5;->d:Lf35;

    iget-object p0, p0, Lcc5;->e:Lf35;

    invoke-direct {v2, v1, v4, p0, v3}, Lny1;-><init>(ZLf35;Lf35;B)V

    sget-object p0, Ln47;->i:Lb57;

    new-instance v1, Lj2;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, p0, v1}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    return-object v0
.end method
