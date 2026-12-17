.class public final synthetic Lzh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbi4;

.field public final synthetic b:Led;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:F

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lbi4;Led;JFFFLjava/lang/String;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh4;->a:Lbi4;

    iput-object p2, p0, Lzh4;->b:Led;

    iput-wide p3, p0, Lzh4;->c:J

    iput p5, p0, Lzh4;->d:F

    iput p6, p0, Lzh4;->e:F

    iput p7, p0, Lzh4;->f:F

    iput-object p8, p0, Lzh4;->g:Ljava/lang/String;

    iput p9, p0, Lzh4;->h:F

    iput p10, p0, Lzh4;->r:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzh4;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lzh4;->a:Lbi4;

    iget-object v1, p0, Lzh4;->b:Led;

    iget-wide v2, p0, Lzh4;->c:J

    iget v4, p0, Lzh4;->d:F

    iget v5, p0, Lzh4;->e:F

    iget v6, p0, Lzh4;->f:F

    iget-object v7, p0, Lzh4;->g:Ljava/lang/String;

    iget v8, p0, Lzh4;->h:F

    invoke-virtual/range {v0 .. v10}, Lbi4;->d(Led;JFFFLjava/lang/String;FLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
