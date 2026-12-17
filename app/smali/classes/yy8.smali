.class public final Lyy8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/telecom/Call;

.field public final c:Landroid/telecom/PhoneAccountHandle;

.field public final d:J

.field public final e:Lt29;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/telecom/Call;Landroid/telecom/PhoneAccountHandle;JLt29;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy8;->a:Ljava/lang/String;

    iput-object p2, p0, Lyy8;->b:Landroid/telecom/Call;

    iput-object p3, p0, Lyy8;->c:Landroid/telecom/PhoneAccountHandle;

    iput-wide p4, p0, Lyy8;->d:J

    iput-object p6, p0, Lyy8;->e:Lt29;

    iput-object p7, p0, Lyy8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lyy8;

    if-eqz v0, :cond_0

    check-cast p1, Lyy8;

    iget-object v0, p1, Lyy8;->b:Landroid/telecom/Call;

    iget-object v1, p0, Lyy8;->b:Landroid/telecom/Call;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lyy8;->c:Landroid/telecom/PhoneAccountHandle;

    iget-object v1, p1, Lyy8;->c:Landroid/telecom/PhoneAccountHandle;

    invoke-static {v0, v1}, Ldp3;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lyy8;->d:J

    iget-wide v2, p1, Lyy8;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lyy8;->e:Lt29;

    iget-object v1, p1, Lyy8;->e:Lt29;

    invoke-virtual {v0, v1}, Lt29;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyy8;->f:Ljava/lang/String;

    iget-object p1, p1, Lyy8;->f:Ljava/lang/String;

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
    .locals 1

    iget-object v0, p0, Lyy8;->b:Landroid/telecom/Call;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyy8;->c:Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {p0}, Landroid/telecom/PhoneAccountHandle;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "WearCallAudioSource"

    return-object p0
.end method
