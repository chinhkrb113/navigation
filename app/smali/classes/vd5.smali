.class public final synthetic Lvd5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laz5;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lnt1;

.field public final synthetic e:Z

.field public final synthetic f:S

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZIIB)V
    .locals 0

    iput-byte p7, p0, Lvd5;->a:B

    iput-object p1, p0, Lvd5;->b:Laz5;

    iput-object p2, p0, Lvd5;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lvd5;->d:Lnt1;

    iput-boolean p4, p0, Lvd5;->e:Z

    iput-short p5, p0, Lvd5;->f:S

    iput-byte p6, p0, Lvd5;->g:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvd5;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget-short v3, v0, Lvd5;->f:S

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v9

    iget-object v4, v0, Lvd5;->b:Laz5;

    iget-object v5, v0, Lvd5;->c:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lvd5;->d:Lnt1;

    iget-boolean v7, v0, Lvd5;->e:Z

    iget-byte v10, v0, Lvd5;->g:B

    invoke-static/range {v4 .. v10}, Liv8;->a(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;II)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v15, p1

    check-cast v15, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v16

    iget-object v11, v0, Lvd5;->b:Laz5;

    iget-object v12, v0, Lvd5;->c:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lvd5;->d:Lnt1;

    iget-boolean v14, v0, Lvd5;->e:Z

    iget-byte v0, v0, Lvd5;->g:B

    move/from16 v17, v0

    invoke-static/range {v11 .. v17}, Lje5;->b(Laz5;Lkotlin/jvm/functions/Function1;Lnt1;ZLaq0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
