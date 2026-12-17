.class public final Lwg6;
.super Lx14;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:Lvg6;

.field public final synthetic e:S

.field public final synthetic f:B


# direct methods
.method public constructor <init>(ZLoz4;ZLvg6;II)V
    .locals 0

    iput-boolean p1, p0, Lwg6;->a:Z

    iput-object p2, p0, Lwg6;->b:Loz4;

    iput-boolean p3, p0, Lwg6;->c:Z

    iput-object p4, p0, Lwg6;->d:Lvg6;

    iput-short p5, p0, Lwg6;->e:S

    iput-byte p6, p0, Lwg6;->f:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx14;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-short p1, p0, Lwg6;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-byte v6, p0, Lwg6;->f:B

    iget-boolean v0, p0, Lwg6;->a:Z

    iget-object v1, p0, Lwg6;->b:Loz4;

    iget-boolean v2, p0, Lwg6;->c:Z

    iget-object v3, p0, Lwg6;->d:Lvg6;

    invoke-static/range {v0 .. v6}, Lwl4;->b(ZLoz4;ZLvg6;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
