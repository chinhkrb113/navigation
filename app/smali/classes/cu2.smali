.class public final synthetic Lcu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lnt1;

.field public final synthetic d:Z

.field public final synthetic e:Lvn0;


# direct methods
.method public synthetic constructor <init>(IILnt1;ZLvn0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcu2;->a:I

    iput p2, p0, Lcu2;->b:I

    iput-object p3, p0, Lcu2;->c:Lnt1;

    iput-boolean p4, p0, Lcu2;->d:Z

    iput-object p5, p0, Lcu2;->e:Lvn0;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30007

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget v0, p0, Lcu2;->a:I

    iget v1, p0, Lcu2;->b:I

    iget-object v2, p0, Lcu2;->c:Lnt1;

    iget-boolean v3, p0, Lcu2;->d:Z

    iget-object v4, p0, Lcu2;->e:Lvn0;

    invoke-static/range {v0 .. v6}, Lnu2;->h(IILnt1;ZLvn0;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
