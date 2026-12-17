.class public final synthetic Lz3;
.super Lzu1;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic h:B

.field public final synthetic r:Lc4;

.field public final synthetic s:Ll3;


# direct methods
.method public constructor <init>(Lc4;Ll3;B)V
    .locals 12

    iput-byte p3, p0, Lz3;->h:B

    packed-switch p3, :pswitch_data_0

    iput-object p1, p0, Lz3;->r:Lc4;

    iput-object p2, p0, Lz3;->s:Ll3;

    const-string v4, "sync$lambda$0$owned(Lcom/gnavigation/mobile/datasync/AccountDataSyncEngine;Lcom/gnavigation/mobile/datasync/AccountDataIdentity;)Z"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lcp3;

    const-string v3, "owned"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0    # 0x1
    move-object v0, p0

    iput-object p1, v0, Lz3;->r:Lc4;

    iput-object p2, v0, Lz3;->s:Ll3;

    const-string v10, "sync$lambda$0$owned(Lcom/gnavigation/mobile/datasync/AccountDataSyncEngine;Lcom/gnavigation/mobile/datasync/AccountDataIdentity;)Z"

    const/4 v11, 0x0

    const/4 v7, 0x0

    const-class v8, Lcp3;

    const-string v9, "owned"

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lzu1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0    # 0x1
    .end packed-switch
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz3;->h:B

    iget-object v1, p0, Lz3;->s:Ll3;

    iget-object p0, p0, Lz3;->r:Lc4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc4;->d:Ly;

    invoke-virtual {p0, v1}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :pswitch_0    # 0x0
    iget-object p0, p0, Lc4;->d:Ly;

    invoke-virtual {p0, v1}, Ly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0    # 0x0
    .end packed-switch
.end method
