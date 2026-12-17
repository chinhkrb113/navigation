.class public abstract Ltf6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    sget-object v0, Ldh1;->UNKNOWN_ERR:Ldh1;

    new-instance v1, Lg;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v3, Lmz5;

    invoke-direct {v3, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->ABORT_ERR:Ldh1;

    new-instance v1, Lg;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v4, Lmz5;

    invoke-direct {v4, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->ATTESTATION_NOT_PRIVATE_ERR:Ldh1;

    new-instance v1, Lg;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v5, Lmz5;

    invoke-direct {v5, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->CONSTRAINT_ERR:Ldh1;

    new-instance v1, Lg;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v6, Lmz5;

    invoke-direct {v6, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->DATA_ERR:Ldh1;

    new-instance v1, Lg;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v7, Lmz5;

    invoke-direct {v7, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->INVALID_STATE_ERR:Ldh1;

    new-instance v1, Lg;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v8, Lmz5;

    invoke-direct {v8, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->ENCODING_ERR:Ldh1;

    new-instance v1, Lg;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v9, Lmz5;

    invoke-direct {v9, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->NETWORK_ERR:Ldh1;

    new-instance v1, Lg;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v10, Lmz5;

    invoke-direct {v10, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->NOT_ALLOWED_ERR:Ldh1;

    new-instance v1, Lg;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v11, Lmz5;

    invoke-direct {v11, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->NOT_SUPPORTED_ERR:Ldh1;

    new-instance v1, Lg;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v12, Lmz5;

    invoke-direct {v12, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->SECURITY_ERR:Ldh1;

    new-instance v1, Lg;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v13, Lmz5;

    invoke-direct {v13, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ldh1;->TIMEOUT_ERR:Ldh1;

    new-instance v1, Lg;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lg;-><init>(B)V

    new-instance v14, Lmz5;

    invoke-direct {v14, v0, v1}, Lmz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v14}, [Lmz5;

    move-result-object v0

    invoke-static {v0}, Lat4;->n0([Lmz5;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Ltf6;->a:Ljava/util/LinkedHashMap;

    return-void
.end method
