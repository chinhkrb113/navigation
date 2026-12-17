.class public final synthetic Lxn8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Lac1;

.field public final synthetic b:Le6;

.field public final synthetic c:S

.field public final synthetic d:B

.field public final synthetic e:B

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lac1;Le6;IIIJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn8;->a:Lac1;

    iput-object p2, p0, Lxn8;->b:Le6;

    iput-short p3, p0, Lxn8;->c:S

    iput-byte p4, p0, Lxn8;->d:B

    iput-byte p5, p0, Lxn8;->e:B

    iput-wide p6, p0, Lxn8;->f:J

    iput-wide p8, p0, Lxn8;->g:J

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lxn8;->b:Le6;

    iget-object v0, v0, Le6;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Led;

    iget-short v0, p0, Lxn8;->c:S

    const/16 v1, 0x58

    invoke-static {v0, v1}, Lwn5;->d(II)J

    move-result-wide v3

    iget-byte v0, p0, Lxn8;->d:B

    iget-byte v1, p0, Lxn8;->e:B

    invoke-static {v0, v1}, Lw38;->h(II)J

    move-result-wide v5

    iget-wide v0, p0, Lxn8;->f:J

    invoke-static {v0, v1}, Lcm5;->e(J)F

    move-result v7

    invoke-static {v7}, Lmt4;->V(F)I

    move-result v7

    invoke-static {v0, v1}, Lcm5;->f(J)F

    move-result v0

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v7, v0}, Lwn5;->d(II)J

    move-result-wide v7

    iget-wide v0, p0, Lxn8;->g:J

    invoke-static {v0, v1}, Lhb7;->d(J)F

    move-result v9

    invoke-static {v9}, Lmt4;->V(F)I

    move-result v9

    invoke-static {v0, v1}, Lhb7;->b(J)F

    move-result v0

    invoke-static {v0}, Lmt4;->V(F)I

    move-result v0

    invoke-static {v9, v0}, Lw38;->h(II)J

    move-result-wide v9

    const/4 v13, 0x3

    const/16 v14, 0x1e0

    iget-object v1, p0, Lxn8;->a:Lac1;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lac1;->c0(Lac1;Led;JJJJFLhe0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
