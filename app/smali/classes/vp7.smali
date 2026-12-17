.class public final synthetic Lvp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLnt1;ZLjava/lang/String;FZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp7;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lvp7;->b:Z

    iput-object p3, p0, Lvp7;->c:Lnt1;

    iput-boolean p4, p0, Lvp7;->d:Z

    iput-object p5, p0, Lvp7;->e:Ljava/lang/String;

    iput p6, p0, Lvp7;->f:F

    iput-boolean p7, p0, Lvp7;->g:Z

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v8

    iget-object v0, p0, Lvp7;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lvp7;->b:Z

    iget-object v2, p0, Lvp7;->c:Lnt1;

    iget-boolean v3, p0, Lvp7;->d:Z

    iget-object v4, p0, Lvp7;->e:Ljava/lang/String;

    iget v5, p0, Lvp7;->f:F

    iget-boolean v6, p0, Lvp7;->g:Z

    invoke-static/range {v0 .. v8}, Les7;->J(Ljava/lang/String;ZLnt1;ZLjava/lang/String;FZLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
