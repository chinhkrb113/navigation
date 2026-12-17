.class public final synthetic Ll92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lwe2;

.field public final synthetic c:F

.field public final synthetic d:Lf35;

.field public final synthetic e:Lf35;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:[D

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic r:Lf35;

.field public final synthetic s:Lf35;


# direct methods
.method public synthetic constructor <init>(ZLwe2;FLf35;Lf35;Ljava/util/Set;[DLjava/util/Set;Lf35;Lf35;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll92;->a:Z

    iput-object p2, p0, Ll92;->b:Lwe2;

    iput p3, p0, Ll92;->c:F

    iput-object p4, p0, Ll92;->d:Lf35;

    iput-object p5, p0, Ll92;->e:Lf35;

    iput-object p6, p0, Ll92;->f:Ljava/util/Set;

    iput-object p7, p0, Ll92;->g:[D

    iput-object p8, p0, Ll92;->h:Ljava/util/Set;

    iput-object p9, p0, Ll92;->r:Lf35;

    iput-object p10, p0, Ll92;->s:Lf35;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Ll92;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ll92;->b:Lwe2;

    goto :goto_0

    :goto_1
    iget v1, p0, Ll92;->c:F

    iget-object v2, p0, Ll92;->d:Lf35;

    iget-object v3, p0, Ll92;->e:Lf35;

    iget-object v4, p0, Ll92;->f:Ljava/util/Set;

    iget-object v5, p0, Ll92;->g:[D

    iget-object v6, p0, Ll92;->h:Ljava/util/Set;

    iget-object v7, p0, Ll92;->r:Lf35;

    invoke-static/range {v1 .. v8}, Lx92;->t(FLf35;Lf35;Ljava/util/Set;[DLjava/util/Set;Lf35;Lwe2;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Ll92;->s:Lf35;

    invoke-interface {p0, v0}, Lf35;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
