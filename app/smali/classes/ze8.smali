.class public final synthetic Lze8;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:B

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(IIB)V
    .locals 12

    iput-byte p3, p0, Lze8;->h:B

    packed-switch p3, :pswitch_data_0

    iput p1, p0, Lze8;->r:I

    iput p2, p0, Lze8;->s:I

    const-string v4, "plan$fits(IILjava/util/Set;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lcp3;

    const-string v3, "fits"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x1
    move-object v0, p0

    iput p1, v0, Lze8;->r:I

    iput p2, v0, Lze8;->s:I

    const-string v10, "plan$fits(IILjava/util/Set;)Z"

    const/4 v11, 0x0

    const/4 v7, 0x1

    const-class v8, Lcp3;

    const-string v9, "fits"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lze8;->h:B

    iget v1, p0, Lze8;->s:I

    iget p0, p0, Lze8;->r:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Set;

    invoke-static {p0, v1, p1}, Lbf8;->m(IILjava/util/Set;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0    # 0x0
    check-cast p1, Ljava/util/Set;

    invoke-static {p0, v1, p1}, Lbf8;->m(IILjava/util/Set;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
