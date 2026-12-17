.class public final synthetic Lk92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lnt1;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/String;Lnt1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lk92;->a:J

    iput-wide p3, p0, Lk92;->b:J

    iput-object p5, p0, Lk92;->c:Ljava/lang/String;

    iput-object p6, p0, Lk92;->d:Lnt1;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v7

    iget-wide v0, p0, Lk92;->a:J

    iget-wide v2, p0, Lk92;->b:J

    iget-object v4, p0, Lk92;->c:Ljava/lang/String;

    iget-object v5, p0, Lk92;->d:Lnt1;

    invoke-static/range {v0 .. v7}, Lx92;->u(JJLjava/lang/String;Lnt1;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
