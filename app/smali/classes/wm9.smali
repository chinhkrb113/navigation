.class public final synthetic Lwm9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Loz4;

.field public final synthetic c:Z

.field public final synthetic d:S

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(JLoz4;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwm9;->a:J

    iput-object p3, p0, Lwm9;->b:Loz4;

    iput-boolean p4, p0, Lwm9;->c:Z

    iput-short p5, p0, Lwm9;->d:S

    iput-byte p6, p0, Lwm9;->e:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lwm9;->d:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v5

    iget-wide v0, p0, Lwm9;->a:J

    iget-object v2, p0, Lwm9;->b:Loz4;

    iget-boolean v3, p0, Lwm9;->c:Z

    iget-byte v6, p0, Lwm9;->e:B

    invoke-static/range {v0 .. v6}, Lxm9;->e(JLoz4;ZLaq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
