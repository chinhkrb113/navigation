.class public final synthetic Lhd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lbd9;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lnt1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lbd9;Ljava/lang/String;ZLnt1;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd5;->a:Lbd9;

    iput-object p2, p0, Lhd5;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lhd5;->c:Z

    iput-object p4, p0, Lhd5;->d:Lnt1;

    iput-object p5, p0, Lhd5;->e:Ljava/lang/String;

    iput-short p6, p0, Lhd5;->f:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lhd5;->f:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lhd5;->a:Lbd9;

    iget-object v1, p0, Lhd5;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lhd5;->c:Z

    iget-object v3, p0, Lhd5;->d:Lnt1;

    iget-object v4, p0, Lhd5;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lv0a;->e(Lbd9;Ljava/lang/String;ZLnt1;Ljava/lang/String;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
