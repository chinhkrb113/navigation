.class public final synthetic Lm43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lnt1;

.field public final synthetic f:S

.field public final synthetic g:B

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;ZZLnt1;II)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lm43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm43;->b:Ljava/lang/String;

    iput-object p2, p0, Lm43;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lm43;->c:Z

    iput-boolean p4, p0, Lm43;->d:Z

    iput-object p5, p0, Lm43;->e:Lnt1;

    iput-short p6, p0, Lm43;->f:S

    iput-byte p7, p0, Lm43;->g:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lnt1;Loz4;ZZII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm43;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm43;->b:Ljava/lang/String;

    iput-object p2, p0, Lm43;->e:Lnt1;

    iput-object p3, p0, Lm43;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lm43;->c:Z

    iput-boolean p5, p0, Lm43;->d:Z

    iput-short p6, p0, Lm43;->f:S

    iput-byte p7, p0, Lm43;->g:B

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm43;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lm43;->f:S

    iget-object v4, v0, Lm43;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v4

    check-cast v6, Ljava/lang/Integer;

    move-object/from16 v10, p1

    check-cast v10, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v11

    iget-object v5, v0, Lm43;->b:Ljava/lang/String;

    iget-boolean v7, v0, Lm43;->c:Z

    iget-boolean v8, v0, Lm43;->d:Z

    iget-object v9, v0, Lm43;->e:Lnt1;

    iget-byte v12, v0, Lm43;->g:B

    invoke-static/range {v5 .. v12}, Lto7;->b(Ljava/lang/String;Ljava/lang/Integer;ZZLnt1;Laq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object v15, v4

    check-cast v15, Loz4;

    move-object/from16 v18, p1

    check-cast v18, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v19

    iget-object v13, v0, Lm43;->b:Ljava/lang/String;

    iget-object v14, v0, Lm43;->e:Lnt1;

    iget-boolean v1, v0, Lm43;->c:Z

    iget-boolean v3, v0, Lm43;->d:Z

    iget-byte v0, v0, Lm43;->g:B

    move/from16 v20, v0

    move/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v13 .. v20}, Ln43;->a(Ljava/lang/String;Lnt1;Loz4;ZZLaq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
