.class public final Lzy8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/telecom/Call;

.field public final b:Landroid/telecom/PhoneAccountHandle;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Landroid/os/UserHandle;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/telecom/Call;Landroid/telecom/PhoneAccountHandle;JLjava/lang/String;ILandroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy8;->a:Landroid/telecom/Call;

    iput-object p2, p0, Lzy8;->b:Landroid/telecom/PhoneAccountHandle;

    iput-wide p3, p0, Lzy8;->c:J

    iput-object p5, p0, Lzy8;->d:Ljava/lang/String;

    iput p6, p0, Lzy8;->e:I

    iput-object p7, p0, Lzy8;->f:Landroid/os/UserHandle;

    iput-object p8, p0, Lzy8;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lzy8;

    if-eqz v0, :cond_0

    check-cast p1, Lzy8;

    iget-object v0, p1, Lzy8;->a:Landroid/telecom/Call;

    iget-object v1, p0, Lzy8;->a:Landroid/telecom/Call;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lzy8;->b:Landroid/telecom/PhoneAccountHandle;

    iget-object v1, p1, Lzy8;->b:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lzy8;->c:J

    iget-wide v2, p1, Lzy8;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lzy8;->d:Ljava/lang/String;

    iget-object v1, p1, Lzy8;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lzy8;->e:I

    iget v1, p1, Lzy8;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lzy8;->f:Landroid/os/UserHandle;

    iget-object v1, p1, Lzy8;->f:Landroid/os/UserHandle;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzy8;->g:Ljava/lang/String;

    iget-object p1, p1, Lzy8;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lzy8;->a:Landroid/telecom/Call;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "WearCallAudioTarget"

    return-object p0
.end method
