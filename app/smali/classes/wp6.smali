.class public final synthetic Lwp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/maplibre/android/maps/l;

.field public final synthetic c:Loq2;

.field public final synthetic d:Z

.field public final synthetic e:Lvp6;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/l;Loq2;ZLvp6;IB)V
    .locals 0

    iput-byte p6, p0, Lwp6;->a:B

    iput-object p1, p0, Lwp6;->b:Lorg/maplibre/android/maps/l;

    iput-object p2, p0, Lwp6;->c:Loq2;

    iput-boolean p3, p0, Lwp6;->d:Z

    iput-object p4, p0, Lwp6;->e:Lvp6;

    iput p5, p0, Lwp6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwp6;->a:B

    sget-object v2, Lz98;->a:Lz98;

    iget v3, v0, Lwp6;->f:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v9

    iget-object v4, v0, Lwp6;->b:Lorg/maplibre/android/maps/l;

    iget-object v5, v0, Lwp6;->c:Loq2;

    iget-boolean v6, v0, Lwp6;->d:Z

    iget-object v7, v0, Lwp6;->e:Lvp6;

    invoke-static/range {v4 .. v9}, Lyp6;->a(Lorg/maplibre/android/maps/l;Loq2;ZLvp6;Laq0;I)V

    return-object v2

    :pswitch_0    # 0x0
    move-object/from16 v14, p1

    check-cast v14, Laq0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lon4;->l0(I)I

    move-result v15

    iget-object v10, v0, Lwp6;->b:Lorg/maplibre/android/maps/l;

    iget-object v11, v0, Lwp6;->c:Loq2;

    iget-boolean v12, v0, Lwp6;->d:Z

    iget-object v13, v0, Lwp6;->e:Lvp6;

    invoke-static/range {v10 .. v15}, Lyp6;->a(Lorg/maplibre/android/maps/l;Loq2;ZLvp6;Laq0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
