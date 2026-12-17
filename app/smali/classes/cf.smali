.class public final synthetic Lcf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lmh8;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Loz4;

.field public final synthetic e:Lhm5;


# direct methods
.method public synthetic constructor <init>(Lmh8;JZLoz4;Lhm5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf;->a:Lmh8;

    iput-wide p2, p0, Lcf;->b:J

    iput-boolean p4, p0, Lcf;->c:Z

    iput-object p5, p0, Lcf;->d:Loz4;

    iput-object p6, p0, Lcf;->e:Lhm5;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Laq0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Ltq0;->s:Lzc1;

    iget-object v0, p0, Lcf;->a:Lmh8;

    invoke-virtual {p2, v0}, Lzc1;->a(Ljava/lang/Object;)Lgf6;

    move-result-object p2

    new-instance v0, Lef;

    iget-wide v1, p0, Lcf;->b:J

    iget-boolean v3, p0, Lcf;->c:Z

    iget-object v4, p0, Lcf;->d:Loz4;

    iget-object v5, p0, Lcf;->e:Lhm5;

    invoke-direct/range {v0 .. v5}, Lef;-><init>(JZLoz4;Lhm5;)V

    const p0, 0x4b1ac501

    invoke-static {p0, v0, p1}, Lmt4;->Q(ILiu1;Laq0;)Lvn0;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Ld0a;->b(Lgf6;Lbu1;Laq0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Laq0;->X()V

    :goto_1
    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
