.class public final synthetic Lal8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lnt1;

.field public final synthetic g:Lnt1;

.field public final synthetic h:Loz4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLnt1;Lnt1;Loz4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal8;->a:Ljava/lang/String;

    iput-object p2, p0, Lal8;->b:Ljava/lang/String;

    iput-object p3, p0, Lal8;->c:Ljava/lang/String;

    iput-wide p4, p0, Lal8;->d:J

    iput p6, p0, Lal8;->e:F

    iput-object p7, p0, Lal8;->f:Lnt1;

    iput-object p8, p0, Lal8;->g:Lnt1;

    iput-object p9, p0, Lal8;->h:Loz4;

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v10

    iget-object v0, p0, Lal8;->a:Ljava/lang/String;

    iget-object v1, p0, Lal8;->b:Ljava/lang/String;

    iget-object v2, p0, Lal8;->c:Ljava/lang/String;

    iget-wide v3, p0, Lal8;->d:J

    iget v5, p0, Lal8;->e:F

    iget-object v6, p0, Lal8;->f:Lnt1;

    iget-object v7, p0, Lal8;->g:Lnt1;

    iget-object v8, p0, Lal8;->h:Loz4;

    invoke-static/range {v0 .. v10}, Lwn5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFLnt1;Lnt1;Loz4;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
