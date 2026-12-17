.class public final Lkv3;
.super Lsj4;
.source "SourceFile"


# instance fields
.field public final G:Lnv3;

.field public final H:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnv3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv3;->G:Lnv3;

    invoke-virtual {p1}, Lnv3;->w()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkv3;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final q()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkv3;->H:Ljava/lang/String;

    return-object p0
.end method
