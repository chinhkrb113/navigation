.class public final Lfo6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lgn6;

.field public b:Lye6;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lb43;

.field public f:Ly3a;

.field public g:Lio6;

.field public h:Lgo6;

.field public i:Lgo6;

.field public j:Lgo6;

.field public k:J

.field public l:J

.field public m:Ldv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfo6;->c:I

    new-instance v0, Ly3a;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ly3a;-><init>(B)V

    iput-object v0, p0, Lfo6;->f:Ly3a;

    return-void
.end method

.method public static b(Ljava/lang/String;Lgo6;)V
    .locals 1

    if-eqz p1, :cond_4

    iget-object v0, p1, Lgo6;->g:Lio6;

    if-nez v0, :cond_3

    iget-object v0, p1, Lgo6;->h:Lgo6;

    if-nez v0, :cond_2

    iget-object v0, p1, Lgo6;->r:Lgo6;

    if-nez v0, :cond_1

    iget-object p1, p1, Lgo6;->s:Lgo6;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ".priorResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p1, ".cacheResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, ".networkResponse != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p1, ".body != null"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lea;->j(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lgo6;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Lfo6;->c:I

    const/4 v1, 0x0

    if-ltz v4, :cond_3

    move-object v2, v1

    iget-object v1, v0, Lfo6;->a:Lgn6;

    if-eqz v1, :cond_2

    move-object v3, v2

    iget-object v2, v0, Lfo6;->b:Lye6;

    move-object v5, v3

    if-eqz v2, :cond_1

    iget-object v3, v0, Lfo6;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lfo6;->e:Lb43;

    iget-object v6, v0, Lfo6;->f:Ly3a;

    invoke-virtual {v6}, Ly3a;->j()Lk53;

    move-result-object v6

    iget-object v7, v0, Lfo6;->g:Lio6;

    iget-object v8, v0, Lfo6;->h:Lgo6;

    iget-object v9, v0, Lfo6;->i:Lgo6;

    iget-object v10, v0, Lfo6;->j:Lgo6;

    iget-wide v11, v0, Lfo6;->k:J

    iget-wide v13, v0, Lfo6;->l:J

    iget-object v15, v0, Lfo6;->m:Ldv;

    new-instance v0, Lgo6;

    invoke-direct/range {v0 .. v15}, Lgo6;-><init>(Lgn6;Lye6;Ljava/lang/String;ILb43;Lk53;Lio6;Lgo6;Lgo6;Lgo6;JJLdv;)V

    return-object v0

    :cond_0
    const-string v0, "message == null"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string v0, "protocol == null"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v5, v2

    const-string v0, "request == null"

    invoke-static {v0}, Lea;->o(Ljava/lang/String;)V

    return-object v5

    :cond_3
    move-object v5, v1

    const-string v1, "code < 0: "

    iget v0, v0, Lfo6;->c:I

    invoke-static {v0, v1}, Ldg4;->d(ILjava/lang/String;)V

    return-object v5
.end method
