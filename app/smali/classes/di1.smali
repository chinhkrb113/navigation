.class public final Ldi1;
.super Lp28;
.source "SourceFile"


# instance fields
.field public a:Lp28;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lb33;

.field public final synthetic e:Lp48;

.field public final synthetic f:Lei1;


# direct methods
.method public constructor <init>(Lei1;ZZLb33;Lp48;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi1;->f:Lei1;

    iput-boolean p2, p0, Ldi1;->b:Z

    iput-boolean p3, p0, Ldi1;->c:Z

    iput-object p4, p0, Ldi1;->d:Lb33;

    iput-object p5, p0, Ldi1;->e:Lp48;

    return-void
.end method


# virtual methods
.method public final read(Lvt3;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ldi1;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvt3;->V()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Ldi1;->a:Lp28;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldi1;->f:Lei1;

    iget-object v1, p0, Ldi1;->e:Lp48;

    iget-object v2, p0, Ldi1;->d:Lb33;

    invoke-virtual {v2, v0, v1}, Lb33;->d(Lq28;Lp48;)Lp28;

    move-result-object v0

    iput-object v0, p0, Ldi1;->a:Lp28;

    :goto_0
    invoke-virtual {v0, p1}, Lp28;->read(Lvt3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final write(Llu3;Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Ldi1;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Llu3;->n()Llu3;

    return-void

    :cond_0
    iget-object v0, p0, Ldi1;->a:Lp28;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldi1;->f:Lei1;

    iget-object v1, p0, Ldi1;->e:Lp48;

    iget-object v2, p0, Ldi1;->d:Lb33;

    invoke-virtual {v2, v0, v1}, Lb33;->d(Lq28;Lp48;)Lp28;

    move-result-object v0

    iput-object v0, p0, Ldi1;->a:Lp28;

    :goto_0
    invoke-virtual {v0, p1, p2}, Lp28;->write(Llu3;Ljava/lang/Object;)V

    return-void
.end method
