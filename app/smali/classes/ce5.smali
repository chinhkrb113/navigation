.class public final synthetic Lce5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Laz5;

.field public final synthetic d:Lbv0;


# direct methods
.method public synthetic constructor <init>(Lbv0;ZLe21;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lce5;->a:B

    iput-object p1, p0, Lce5;->d:Lbv0;

    iput-boolean p2, p0, Lce5;->b:Z

    iput-object p3, p0, Lce5;->c:Laz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLaz5;Lbv0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lce5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lce5;->b:Z

    iput-object p2, p0, Lce5;->c:Laz5;

    iput-object p3, p0, Lce5;->d:Lbv0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lce5;->a:B

    sget-object v1, Lz98;->a:Lz98;

    const/4 v2, 0x3

    iget-object v3, p0, Lce5;->d:Lbv0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v4, Lge5;

    const/4 v9, 0x1

    iget-boolean v5, p0, Lce5;->b:Z

    iget-object v6, p0, Lce5;->c:Laz5;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lge5;-><init>(ZLaz5;ILjt0;B)V

    invoke-static {v3, v8, v8, v4, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v1

    :pswitch_0    # 0x1
    check-cast p1, Lc57;

    iget-boolean v0, p0, Lce5;->b:Z

    iget-object p0, p0, Lce5;->c:Laz5;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lmy5;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v3, v2}, Lmy5;-><init>(Laz5;Lbv0;B)V

    sget-object v2, La57;->a:[Ldz3;

    sget-object v2, Ln47;->y:Lb57;

    new-instance v5, Lj2;

    invoke-direct {v5, v4, v0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v2, v5}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    new-instance v0, Lmy5;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v3, v2}, Lmy5;-><init>(Laz5;Lbv0;B)V

    sget-object p0, Ln47;->A:Lb57;

    new-instance v2, Lj2;

    invoke-direct {v2, v4, v0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, p0, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmy5;

    const/4 v5, 0x2

    invoke-direct {v0, p0, v3, v5}, Lmy5;-><init>(Laz5;Lbv0;B)V

    sget-object v5, La57;->a:[Ldz3;

    sget-object v5, Ln47;->z:Lb57;

    new-instance v6, Lj2;

    invoke-direct {v6, v4, v0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, v5, v6}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    new-instance v0, Lmy5;

    invoke-direct {v0, p0, v3, v2}, Lmy5;-><init>(Laz5;Lbv0;B)V

    sget-object p0, Ln47;->B:Lb57;

    new-instance v2, Lj2;

    invoke-direct {v2, v4, v0}, Lj2;-><init>(Ljava/lang/String;Liu1;)V

    invoke-interface {p1, p0, v2}, Lc57;->d(Lb57;Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :pswitch_1    # 0x0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v4, Lge5;

    const/4 v9, 0x0

    iget-boolean v5, p0, Lce5;->b:Z

    iget-object v6, p0, Lce5;->c:Laz5;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lge5;-><init>(ZLaz5;ILjt0;B)V

    invoke-static {v3, v8, v8, v4, v2}, Lan4;->S(Lbv0;Lsu0;Lfv0;Lbu1;I)Lgg7;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1    # 0x0
        :pswitch_0    # 0x1
    .end packed-switch
.end method
