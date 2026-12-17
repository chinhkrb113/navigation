.class public abstract Lyr6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpl6;

.field public static final b:Lpl6;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpl6;

    const-string v1, "\\b[23456789CFGHJMPQRVWX]{4,8}\\+[23456789CFGHJMPQRVWX]{2,3}\\b"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyr6;->a:Lpl6;

    new-instance v0, Lpl6;

    const-string v1, "^\\d{5,6}$"

    invoke-direct {v0, v1}, Lpl6;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyr6;->b:Lpl6;

    const-string/jumbo v0, "viet nam"

    const-string/jumbo v1, "\u8d8a\u5357"

    const-string/jumbo v2, "vi\u1ec7t nam"

    const-string/jumbo v3, "vietnam"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn;->V0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lyr6;->c:Ljava/util/Set;

    return-void
.end method

.method public static final a(Loq2;Laq0;)Ljava/lang/String;
    .locals 8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzc1;

    invoke-virtual {p1, v0}, Laq0;->l(Lef6;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lrp0;->a:Lsp8;

    if-nez v0, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {p1, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v1

    check-cast v4, Lf35;

    invoke-virtual {p1, p0}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lwaa;->O(Ljava/lang/Object;)Lg06;

    move-result-object v1

    invoke-virtual {p1, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    check-cast v5, Lf35;

    invoke-virtual {p1, v4}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v2}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, p0}, Laq0;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1, v5}, Laq0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p1}, Laq0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v3, :cond_4

    goto :goto_0

    :cond_4
    move-object v3, p0

    goto :goto_1

    :cond_5
    :goto_0
    new-instance v1, Lj5;

    const/4 v6, 0x0

    const/16 v7, 0x14

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljt0;B)V

    invoke-virtual {p1, v1}, Laq0;->m0(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lbu1;

    invoke-static {p1, v1, v3}, Lon4;->m(Laq0;Lbu1;Ljava/lang/Object;)V

    invoke-interface {v4}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_7

    invoke-interface {v5}, Lkh7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    const p0, 0x58e42c9

    invoke-virtual {p1, p0}, Laq0;->d0(I)V

    invoke-virtual {p1, v0}, Laq0;->r(Z)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v0, v3, Loq2;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-wide v0, v3, Loq2;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.5f, %.5f"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    const p0, 0x58e474f

    const-string/jumbo v1, "\u0111ang t\u00ecm \u0111\u1ecba ch\u1ec9\u2026"

    invoke-static {p1, p0, v1, p1, v0}, Lhw6;->m(Laq0;ILjava/lang/String;Laq0;Z)Ljava/lang/String;

    move-result-object p0

    :cond_7
    return-object p0
.end method
