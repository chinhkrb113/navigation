.class public final synthetic Lxs8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lnt1;

.field public final synthetic c:J

.field public final synthetic d:Lvn0;

.field public final synthetic e:I

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnt1;JLvn0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs8;->a:Ljava/lang/String;

    iput-object p2, p0, Lxs8;->b:Lnt1;

    iput-wide p3, p0, Lxs8;->c:J

    iput-object p5, p0, Lxs8;->d:Lvn0;

    iput p6, p0, Lxs8;->e:I

    iput-byte p7, p0, Lxs8;->f:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lxs8;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lxs8;->a:Ljava/lang/String;

    iget-object v1, p0, Lxs8;->b:Lnt1;

    iget-wide v2, p0, Lxs8;->c:J

    iget-object v4, p0, Lxs8;->d:Lvn0;

    iget-byte v7, p0, Lxs8;->f:B

    invoke-static/range {v0 .. v7}, Lyo7;->b(Ljava/lang/String;Lnt1;JLvn0;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
