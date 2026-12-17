.class public abstract Lak2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lon3;

.field public static final b:Lon3;

.field public static final c:Lon3;

.field public static final d:Lon3;

.field public static final e:Lon3;

.field public static final f:Lon3;

.field public static final g:Lon3;

.field public static final h:Lon3;

.field public static final i:Lon3;

.field public static final j:Lon3;

.field public static final k:Lon3;

.field public static final l:Lon3;

.field public static final m:Lqg1;

.field public static final n:Lqg1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lon3;

    const/4 v1, 0x0

    const/16 v2, 0x2d

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->a:Lon3;

    new-instance v0, Lon3;

    const/16 v2, 0x12c

    const/16 v4, 0x3e8

    invoke-direct {v0, v2, v4, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->b:Lon3;

    new-instance v0, Lon3;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->c:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->d:Lon3;

    new-instance v0, Lon3;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->e:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v4, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->f:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v3, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->g:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->h:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->i:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v4, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->j:Lon3;

    new-instance v0, Lon3;

    const/16 v4, 0xa

    const/16 v5, 0x32

    invoke-direct {v0, v4, v5, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->k:Lon3;

    new-instance v0, Lon3;

    invoke-direct {v0, v1, v2, v3}, Lmn3;-><init>(III)V

    sput-object v0, Lak2;->l:Lon3;

    invoke-static {}, Lyj2;->getEntries()Lqg1;

    move-result-object v0

    sput-object v0, Lak2;->m:Lqg1;

    invoke-static {}, Lzj2;->getEntries()Lqg1;

    move-result-object v0

    sput-object v0, Lak2;->n:Lqg1;

    return-void
.end method

.method public static a(Lwj2;I)Lwj2;
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x2

    move/from16 v2, p1

    if-lt v2, v0, :cond_0

    return-object v1

    :cond_0
    iget v0, v1, Lwj2;->a:I

    const/16 v2, 0x1e

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    move v2, v0

    iget v0, v1, Lwj2;->e:I

    if-nez v0, :cond_2

    const/4 v0, 0x3

    :cond_2
    move v6, v0

    const/16 v17, 0x0

    const v18, 0xffee

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v0

    return-object v0
.end method

.method public static b(Lwj2;)Lwj2;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lwj2;->a:I

    sget-object v2, Lak2;->a:Lon3;

    const/4 v3, 0x5

    invoke-static {v0, v2, v3}, Lak2;->c(ILon3;I)I

    move-result v2

    iget v0, v1, Lwj2;->b:I

    sget-object v3, Lak2;->b:Lon3;

    const/16 v4, 0x32

    invoke-static {v0, v3, v4}, Lak2;->c(ILon3;I)I

    move-result v3

    iget v0, v1, Lwj2;->d:I

    sget-object v4, Lak2;->c:Lon3;

    invoke-static {v0, v4}, Lmm4;->D(ILwc0;)I

    move-result v5

    iget v0, v1, Lwj2;->e:I

    sget-object v4, Lak2;->d:Lon3;

    invoke-static {v0, v4}, Lmm4;->D(ILwc0;)I

    move-result v6

    iget v0, v1, Lwj2;->f:I

    sget-object v4, Lak2;->e:Lon3;

    invoke-static {v0, v4}, Lmm4;->D(ILwc0;)I

    move-result v7

    iget v0, v1, Lwj2;->g:I

    sget-object v4, Lak2;->f:Lon3;

    invoke-static {v0, v4}, Lmm4;->D(ILwc0;)I

    move-result v8

    iget v0, v1, Lwj2;->i:I

    sget-object v4, Lak2;->g:Lon3;

    invoke-static {v0, v4}, Lmm4;->D(ILwc0;)I

    move-result v10

    iget v0, v1, Lwj2;->j:I

    sget-object v4, Lak2;->h:Lon3;

    invoke-static {v0, v4}, Lmm4;->D(ILwc0;)I

    move-result v11

    iget v0, v1, Lwj2;->k:I

    sget-object v4, Lak2;->i:Lon3;

    invoke-static {v0, v4}, Lmm4;->D(ILwc0;)I

    move-result v12

    iget v0, v1, Lwj2;->m:I

    sget-object v4, Lak2;->k:Lon3;

    const/16 v9, 0xa

    invoke-static {v0, v4, v9}, Lak2;->c(ILon3;I)I

    move-result v14

    iget v0, v1, Lwj2;->n:I

    sget-object v4, Lak2;->j:Lon3;

    invoke-static {v0, v4}, Lmm4;->D(ILwc0;)I

    move-result v15

    iget v0, v1, Lwj2;->p:I

    sget-object v4, Lak2;->l:Lon3;

    invoke-static {v0, v4}, Lmm4;->D(ILwc0;)I

    move-result v17

    const/16 v18, 0x4884

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v18}, Lwj2;->a(Lwj2;IIZIIIIZIIIZIIZII)Lwj2;

    move-result-object v0

    return-object v0
.end method

.method public static c(ILon3;I)I
    .locals 2

    invoke-static {p0, p1}, Lmm4;->D(ILwc0;)I

    move-result p0

    iget v0, p1, Lmn3;->a:I

    sub-int/2addr p0, v0

    div-int/lit8 v1, p2, 0x2

    add-int/2addr v1, p0

    div-int/2addr v1, p2

    mul-int/2addr v1, p2

    add-int/2addr v1, v0

    invoke-static {v1, p1}, Lmm4;->D(ILwc0;)I

    move-result p0

    return p0
.end method
