.class public final synthetic Lwr8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lzx8;

.field public final synthetic c:Lyt8;

.field public final synthetic d:Lfv8;

.field public final synthetic e:Luv8;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Loz4;

.field public final synthetic u:B

.field public final synthetic v:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lzx8;Lyt8;Lfv8;Luv8;ZZZZZLoz4;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr8;->a:Ljava/lang/String;

    iput-object p2, p0, Lwr8;->b:Lzx8;

    iput-object p3, p0, Lwr8;->c:Lyt8;

    iput-object p4, p0, Lwr8;->d:Lfv8;

    iput-object p5, p0, Lwr8;->e:Luv8;

    iput-boolean p6, p0, Lwr8;->f:Z

    iput-boolean p7, p0, Lwr8;->g:Z

    iput-boolean p8, p0, Lwr8;->h:Z

    iput-boolean p9, p0, Lwr8;->r:Z

    iput-boolean p10, p0, Lwr8;->s:Z

    iput-object p11, p0, Lwr8;->t:Loz4;

    iput-byte p13, p0, Lwr8;->u:B

    iput-short p14, p0, Lwr8;->v:S

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v12

    iget-byte v1, v0, Lwr8;->u:B

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v13

    iget-object v1, v0, Lwr8;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lwr8;->b:Lzx8;

    move-object v3, v2

    iget-object v2, v0, Lwr8;->c:Lyt8;

    move-object v4, v3

    iget-object v3, v0, Lwr8;->d:Lfv8;

    move-object v5, v4

    iget-object v4, v0, Lwr8;->e:Luv8;

    move-object v6, v5

    iget-boolean v5, v0, Lwr8;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Lwr8;->g:Z

    move-object v8, v7

    iget-boolean v7, v0, Lwr8;->h:Z

    move-object v9, v8

    iget-boolean v8, v0, Lwr8;->r:Z

    move-object v10, v9

    iget-boolean v9, v0, Lwr8;->s:Z

    move-object v14, v10

    iget-object v10, v0, Lwr8;->t:Loz4;

    iget-short v0, v0, Lwr8;->v:S

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lzr8;->b(Ljava/lang/String;Lzx8;Lyt8;Lfv8;Luv8;ZZZZZLoz4;Laq0;III)V

    sget-object v0, Lz98;->a:Lz98;

    return-object v0
.end method
