.class public final synthetic Lv67;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lx67;

.field public final synthetic b:J

.field public final synthetic c:Loz4;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lx67;JLoz4;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv67;->a:Lx67;

    iput-wide p2, p0, Lv67;->b:J

    iput-object p4, p0, Lv67;->c:Loz4;

    iput p5, p0, Lv67;->d:F

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v6

    iget-object v0, p0, Lv67;->a:Lx67;

    iget-wide v1, p0, Lv67;->b:J

    iget-object v3, p0, Lv67;->c:Loz4;

    iget v4, p0, Lv67;->d:F

    invoke-static/range {v0 .. v6}, Lwl4;->e(Lx67;JLoz4;FLaq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
