.class public final synthetic Lvm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmx4;

.field public final synthetic c:Loz4;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ILmx4;Loz4;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvm9;->a:I

    iput-object p2, p0, Lvm9;->b:Lmx4;

    iput-object p3, p0, Lvm9;->c:Loz4;

    iput-wide p4, p0, Lvm9;->d:J

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget v0, p0, Lvm9;->a:I

    iget-object v1, p0, Lvm9;->b:Lmx4;

    iget-object v2, p0, Lvm9;->c:Loz4;

    iget-wide v3, p0, Lvm9;->d:J

    invoke-static/range {v0 .. v6}, Lxm9;->n(ILmx4;Loz4;JLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
