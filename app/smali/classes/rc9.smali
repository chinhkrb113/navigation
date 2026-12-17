.class public final synthetic Lrc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lxc9;

.field public final synthetic b:Loz4;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Lxc9;Loz4;JLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc9;->a:Lxc9;

    iput-object p2, p0, Lrc9;->b:Loz4;

    iput-wide p3, p0, Lrc9;->c:J

    iput-object p5, p0, Lrc9;->d:Ljava/lang/String;

    iput-short p6, p0, Lrc9;->e:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lrc9;->e:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lrc9;->a:Lxc9;

    iget-object v1, p0, Lrc9;->b:Loz4;

    iget-wide v2, p0, Lrc9;->c:J

    iget-object v4, p0, Lrc9;->d:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lrf7;->e(Lxc9;Loz4;JLjava/lang/String;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
