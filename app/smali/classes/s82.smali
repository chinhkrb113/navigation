.class public final synthetic Ls82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu1;


# instance fields
.field public final synthetic a:Lcom/gnavigation/mobile/MainActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lhi5;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Loz4;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lhi5;JJLoz4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls82;->a:Lcom/gnavigation/mobile/MainActivity;

    iput-object p2, p0, Ls82;->b:Ljava/lang/String;

    iput-object p3, p0, Ls82;->c:Lhi5;

    iput-wide p4, p0, Ls82;->d:J

    iput-wide p6, p0, Ls82;->e:J

    iput-object p8, p0, Ls82;->f:Loz4;

    iput p9, p0, Ls82;->g:I

    return-void
.end method


# virtual methods
.method public final u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Laq0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ls82;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lon4;->l0(I)I

    move-result v9

    iget-object v0, p0, Ls82;->a:Lcom/gnavigation/mobile/MainActivity;

    iget-object v1, p0, Ls82;->b:Ljava/lang/String;

    iget-object v2, p0, Ls82;->c:Lhi5;

    iget-wide v3, p0, Ls82;->d:J

    iget-wide v5, p0, Ls82;->e:J

    iget-object v7, p0, Ls82;->f:Loz4;

    invoke-static/range {v0 .. v9}, Lqw;->a(Lcom/gnavigation/mobile/MainActivity;Ljava/lang/String;Lhi5;JJLoz4;Laq0;I)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
