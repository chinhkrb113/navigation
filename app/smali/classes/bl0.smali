.class public final synthetic Lbl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loz4;

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lnt1;

.field public final synthetic h:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Loz4;JZZLnt1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl0;->a:Ljava/lang/String;

    iput-object p2, p0, Lbl0;->b:Ljava/lang/String;

    iput-object p3, p0, Lbl0;->c:Loz4;

    iput-wide p4, p0, Lbl0;->d:J

    iput-boolean p6, p0, Lbl0;->e:Z

    iput-boolean p7, p0, Lbl0;->f:Z

    iput-object p8, p0, Lbl0;->g:Lnt1;

    iput p9, p0, Lbl0;->h:I

    iput-byte p10, p0, Lbl0;->r:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lbl0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Lbl0;->a:Ljava/lang/String;

    iget-object v1, p0, Lbl0;->b:Ljava/lang/String;

    iget-object v2, p0, Lbl0;->c:Loz4;

    iget-wide v3, p0, Lbl0;->d:J

    iget-boolean v5, p0, Lbl0;->e:Z

    iget-boolean v6, p0, Lbl0;->f:Z

    iget-object v7, p0, Lbl0;->g:Lnt1;

    iget-byte v10, p0, Lbl0;->r:B

    invoke-static/range {v0 .. v10}, Ldl0;->a(Ljava/lang/String;Ljava/lang/String;Loz4;JZZLnt1;Laq0;II)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
