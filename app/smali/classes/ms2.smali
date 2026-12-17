.class public final synthetic Lms2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Loz4;

.field public final synthetic b:Lxs2;

.field public final synthetic c:Z

.field public final synthetic d:Lxx5;

.field public final synthetic e:Loz4;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:J

.field public final synthetic r:Lvn0;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms2;->a:Loz4;

    iput-object p2, p0, Lms2;->b:Lxs2;

    iput-boolean p3, p0, Lms2;->c:Z

    iput-object p4, p0, Lms2;->d:Lxx5;

    iput-object p5, p0, Lms2;->e:Loz4;

    iput-boolean p6, p0, Lms2;->f:Z

    iput-boolean p7, p0, Lms2;->g:Z

    iput-wide p8, p0, Lms2;->h:J

    iput-object p10, p0, Lms2;->r:Lvn0;

    iput p11, p0, Lms2;->s:I

    iput-short p12, p0, Lms2;->t:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lms2;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v11

    iget-object v0, p0, Lms2;->a:Loz4;

    iget-object v1, p0, Lms2;->b:Lxs2;

    iget-boolean v2, p0, Lms2;->c:Z

    iget-object v3, p0, Lms2;->d:Lxx5;

    iget-object v4, p0, Lms2;->e:Loz4;

    iget-boolean v5, p0, Lms2;->f:Z

    iget-boolean v6, p0, Lms2;->g:Z

    iget-wide v7, p0, Lms2;->h:J

    iget-object v9, p0, Lms2;->r:Lvn0;

    iget-short v12, p0, Lms2;->t:S

    invoke-static/range {v0 .. v12}, Lts2;->h(Loz4;Lxs2;ZLxx5;Loz4;ZZJLvn0;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
