.class public abstract Ljc8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lev;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lev;

    sget-object v1, Lem5;->a:Ld51;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, Lev;-><init>(IILjava/lang/Object;)V

    sput-object v0, Ljc8;->a:Lev;

    return-void
.end method

.method public static final a(Lji8;Lqi;)Lb08;
    .locals 8

    invoke-interface {p0, p1}, Lji8;->a(Lqi;)Lb08;

    move-result-object p0

    iget-object v0, p1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lb08;->a:Lqi;

    iget-object p0, p0, Lb08;->b:Lfm5;

    iget-object v2, v1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x64

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-interface {p0, v6}, Lfm5;->s(I)I

    move-result v7

    invoke-static {v7, v2, v6}, Ljc8;->b(III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0, v0}, Lfm5;->s(I)I

    move-result v4

    invoke-static {v4, v2, v0}, Ljc8;->b(III)V

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_1

    invoke-interface {p0, v5}, Lfm5;->i(I)I

    move-result v4

    invoke-static {v4, v0, v5}, Ljc8;->c(III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v2}, Lfm5;->i(I)I

    move-result v3

    invoke-static {v3, v0, v2}, Ljc8;->c(III)V

    new-instance v0, Lb08;

    new-instance v2, Lev;

    iget-object p1, p1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v3, v1, Lqi;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v2, p1, v3, p0}, Lev;-><init>(IILjava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lb08;-><init>(Lqi;Lfm5;)V

    return-object v0
.end method

.method public static final b(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of transformed text [0, "

    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    invoke-static {p2, p0, v2, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lul3;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final c(III)V
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, " -> "

    const-string v1, " is not in range of original text [0, "

    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    invoke-static {p2, p0, v2, v0, v1}, Ldr2;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lul3;->c(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
