.class public final Lg95;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Li95;

.field public final synthetic b:Lnz4;

.field public final synthetic c:Le95;

.field public final synthetic d:J

.field public final synthetic e:Lz63;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Li95;Lnz4;Le95;JLz63;IZFZ)V
    .locals 0

    iput-object p1, p0, Lg95;->a:Li95;

    iput-object p2, p0, Lg95;->b:Lnz4;

    iput-object p3, p0, Lg95;->c:Le95;

    iput-wide p4, p0, Lg95;->d:J

    iput-object p6, p0, Lg95;->e:Lz63;

    iput p7, p0, Lg95;->f:I

    iput-boolean p8, p0, Lg95;->g:Z

    iput p9, p0, Lg95;->h:F

    iput-boolean p10, p0, Lg95;->r:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lg95;->c:Le95;

    invoke-interface {v0}, Le95;->b()I

    move-result v0

    iget-object v1, p0, Lg95;->b:Lnz4;

    invoke-static {v1, v0}, Lfk4;->M(La31;I)Lnz4;

    move-result-object v3

    iget v10, p0, Lg95;->h:F

    iget-boolean v11, p0, Lg95;->r:Z

    iget-object v2, p0, Lg95;->a:Li95;

    iget-object v4, p0, Lg95;->c:Le95;

    iget-wide v5, p0, Lg95;->d:J

    iget-object v7, p0, Lg95;->e:Lz63;

    iget v8, p0, Lg95;->f:I

    iget-boolean v9, p0, Lg95;->g:Z

    invoke-virtual/range {v2 .. v11}, Li95;->s1(Lnz4;Le95;JLz63;IZFZ)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
