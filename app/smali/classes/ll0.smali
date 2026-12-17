.class public final Lll0;
.super Lsz;
.source "SourceFile"


# instance fields
.field public final synthetic u:Lol0;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lol0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll0;->u:Lol0;

    iput-wide p2, p0, Lll0;->v:J

    iput-object p4, p0, Lll0;->w:Ljava/lang/String;

    iput-object p5, p0, Lll0;->x:Ljava/lang/String;

    iput-object p6, p0, Lll0;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h0(Lnh6;)V
    .locals 8

    iget-object v1, p0, Lll0;->u:Lol0;

    iget-object v0, v1, Lol0;->n:Li6;

    invoke-virtual {v0}, Li6;->g()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v1, Lol0;->l:Lok0;

    new-instance v0, Lci0;

    const/4 v6, 0x3

    iget-object v2, p0, Lll0;->w:Ljava/lang/String;

    iget-object v3, p0, Lll0;->x:Ljava/lang/String;

    iget-object v5, p0, Lll0;->y:Ljava/lang/String;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lci0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-wide p0, p0, Lll0;->v:J

    invoke-virtual {v7, p0, p1, v0}, Lok0;->e(JLnt1;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "SIGNS_UPLOAD_CANCELLED"

    invoke-static {p0}, Lxl1;->g(Ljava/lang/String;)V

    return-void
.end method
