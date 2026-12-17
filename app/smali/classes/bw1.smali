.class public final synthetic Lbw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnt1;


# instance fields
.field public final synthetic a:Liw1;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/LinkedHashSet;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Liw1;JLjava/util/LinkedHashSet;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw1;->a:Liw1;

    iput-wide p2, p0, Lbw1;->b:J

    iput-object p4, p0, Lbw1;->c:Ljava/util/LinkedHashSet;

    iput-boolean p5, p0, Lbw1;->d:Z

    iput-object p6, p0, Lbw1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/Object;
    .locals 6

    iget-boolean v4, p0, Lbw1;->d:Z

    iget-object v5, p0, Lbw1;->e:Ljava/lang/String;

    iget-object v0, p0, Lbw1;->a:Liw1;

    iget-wide v1, p0, Lbw1;->b:J

    iget-object v3, p0, Lbw1;->c:Ljava/util/LinkedHashSet;

    invoke-virtual/range {v0 .. v5}, Liw1;->d(JLjava/util/LinkedHashSet;ZLjava/lang/String;)V

    sget-object p0, Lz98;->a:Lz98;

    return-object p0
.end method
