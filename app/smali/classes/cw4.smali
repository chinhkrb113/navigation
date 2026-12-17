.class public abstract Lcw4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final a(Lhg5;Landroid/os/UserHandle;)Lgw4;
    .locals 9

    iget-object v0, p0, Lhg5;->b:Ljava/lang/String;

    const-string v1, "com.facebook.orca"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lhg5;->v:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lhg5;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lhg5;->o:Ljava/lang/Integer;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {p0}, Lp90;->a(Lhg5;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/16 v3, 0x2026    # '\u2026'

    invoke-static {v0, v3}, Ldk7;->I(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "..."

    invoke-static {v0, v3, v2}, Llk7;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v0

    goto :goto_2

    :cond_5
    :goto_1
    move-object v6, v1

    :goto_2
    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    new-instance v3, Lgw4;

    iget-object v4, p0, Lhg5;->a:Ljava/lang/String;

    iget-wide v7, p0, Lhg5;->k:J

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lgw4;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Ljava/lang/String;J)V

    return-object v3

    :cond_7
    :goto_3
    return-object v1
.end method
