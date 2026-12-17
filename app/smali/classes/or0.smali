.class public abstract Lor0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La25;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, Lue0;->e:Lkp6;

    iget v1, v0, Lre0;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, Llr0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, Lnr0;-><init>(Lre0;Lre0;I)V

    iget v3, v0, Lre0;->c:I

    sget-object v4, Lue0;->x:Lom5;

    iget v5, v4, Lre0;->c:I

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v3

    new-instance v6, Lnr0;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v4, v7}, Lnr0;-><init>(Lre0;Lre0;I)V

    iget v8, v4, Lre0;->c:I

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v8

    new-instance v8, Lnr0;

    invoke-direct {v8, v4, v0, v7}, Lnr0;-><init>(Lre0;Lre0;I)V

    sget-object v0, Lkn3;->a:La25;

    new-instance v0, La25;

    invoke-direct {v0}, La25;-><init>()V

    invoke-virtual {v0, v1, v2}, La25;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v6}, La25;->i(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, La25;->i(ILjava/lang/Object;)V

    sput-object v0, Lor0;->a:La25;

    return-void
.end method
