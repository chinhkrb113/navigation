.class public final synthetic Lb42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lp32;

.field public final synthetic d:Z

.field public final synthetic e:Lnw1;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZIB)V
    .locals 0

    iput-byte p10, p0, Lb42;->a:B

    iput-object p1, p0, Lb42;->b:Ljava/lang/String;

    iput-object p2, p0, Lb42;->c:Lp32;

    iput-boolean p3, p0, Lb42;->d:Z

    iput-object p4, p0, Lb42;->e:Lnw1;

    iput-object p5, p0, Lb42;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lb42;->g:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lb42;->h:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lb42;->r:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb42;->a:B

    sget-object v2, Lz98;->a:Lz98;

    const/16 v3, 0x6001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v13

    iget-object v4, v0, Lb42;->b:Ljava/lang/String;

    iget-object v5, v0, Lb42;->c:Lp32;

    iget-boolean v6, v0, Lb42;->d:Z

    iget-object v7, v0, Lb42;->e:Lnw1;

    iget-object v8, v0, Lb42;->f:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lb42;->g:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lb42;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v0, Lb42;->r:Z

    invoke-static/range {v4 .. v13}, Lj4a;->h(Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v22, p1

    check-cast v22, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lon4;->l0(I)I

    move-result v23

    iget-object v14, v0, Lb42;->b:Ljava/lang/String;

    iget-object v15, v0, Lb42;->c:Lp32;

    iget-boolean v1, v0, Lb42;->d:Z

    iget-object v3, v0, Lb42;->e:Lnw1;

    iget-object v4, v0, Lb42;->f:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Lb42;->g:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lb42;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, Lb42;->r:Z

    move/from16 v21, v0

    move/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v23}, Lj4a;->h(Ljava/lang/String;Lp32;ZLnw1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLaq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
