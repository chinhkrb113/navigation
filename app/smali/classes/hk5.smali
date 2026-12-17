.class public final synthetic Lhk5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Llk5;

.field public final synthetic c:J

.field public final synthetic d:Lnt1;

.field public final synthetic e:Lnt1;

.field public final synthetic f:Loz4;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic r:Lnt1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llk5;JLnt1;Lnt1;Loz4;ZLjava/lang/Float;Lnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk5;->a:Ljava/lang/String;

    iput-object p2, p0, Lhk5;->b:Llk5;

    iput-wide p3, p0, Lhk5;->c:J

    iput-object p5, p0, Lhk5;->d:Lnt1;

    iput-object p6, p0, Lhk5;->e:Lnt1;

    iput-object p7, p0, Lhk5;->f:Loz4;

    iput-boolean p8, p0, Lhk5;->g:Z

    iput-object p9, p0, Lhk5;->h:Ljava/lang/Float;

    iput-object p10, p0, Lhk5;->r:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-object v0, p0, Lhk5;->a:Ljava/lang/String;

    iget-object v1, p0, Lhk5;->b:Llk5;

    iget-wide v2, p0, Lhk5;->c:J

    iget-object v4, p0, Lhk5;->d:Lnt1;

    iget-object v5, p0, Lhk5;->e:Lnt1;

    iget-object v6, p0, Lhk5;->f:Loz4;

    iget-boolean v7, p0, Lhk5;->g:Z

    iget-object v8, p0, Lhk5;->h:Ljava/lang/Float;

    iget-object v9, p0, Lhk5;->r:Lnt1;

    invoke-static/range {v0 .. v11}, Lul4;->k(Ljava/lang/String;Llk5;JLnt1;Lnt1;Loz4;ZLjava/lang/Float;Lnt1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
