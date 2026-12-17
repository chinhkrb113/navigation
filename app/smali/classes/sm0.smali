.class public final synthetic Lsm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmn0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lsm0;->a:B

    iput-object p1, p0, Lsm0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Le6;)Ljava/lang/Object;
    .locals 0

    iget-byte p1, p0, Lsm0;->a:B

    iget-object p0, p0, Lsm0;->b:Ljava/lang/Object;

    return-object p0
.end method
