.class public final Ljw5;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lt14;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lc25;

.field public final synthetic e:Loz4;

.field public final synthetic f:Lut7;

.field public final synthetic g:Lo77;

.field public final synthetic h:F

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public constructor <init>(Lt14;ZZLc25;Loz4;Lut7;Lo77;FFII)V
    .locals 0

    iput-object p1, p0, Ljw5;->a:Lt14;

    iput-boolean p2, p0, Ljw5;->b:Z

    iput-boolean p3, p0, Ljw5;->c:Z

    iput-object p4, p0, Ljw5;->d:Lc25;

    iput-object p5, p0, Ljw5;->e:Loz4;

    iput-object p6, p0, Ljw5;->f:Lut7;

    iput-object p7, p0, Ljw5;->g:Lo77;

    iput p8, p0, Ljw5;->h:F

    iput p9, p0, Ljw5;->r:F

    iput p10, p0, Ljw5;->s:I

    iput-short p11, p0, Ljw5;->t:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ljw5;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-short v11, p0, Ljw5;->t:S

    iget-object v0, p0, Ljw5;->a:Lt14;

    iget-boolean v1, p0, Ljw5;->b:Z

    iget-boolean v2, p0, Ljw5;->c:Z

    iget-object v3, p0, Ljw5;->d:Lc25;

    iget-object v4, p0, Ljw5;->e:Loz4;

    iget-object v5, p0, Ljw5;->f:Lut7;

    iget-object v6, p0, Ljw5;->g:Lo77;

    iget v7, p0, Ljw5;->h:F

    iget v8, p0, Ljw5;->r:F

    invoke-virtual/range {v0 .. v11}, Lt14;->e(ZZLc25;Loz4;Lut7;Lo77;FFLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
