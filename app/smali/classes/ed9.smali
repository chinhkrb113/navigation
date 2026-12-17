.class public final Led9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpw7;

.field public final b:Lpw7;

.field public final c:Lpw7;


# direct methods
.method public constructor <init>()V
    .locals 36

    move-object/from16 v0, p0

    sget-object v7, Lzc9;->h:Lo11;

    const/16 v1, 0x30

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v4

    const/16 v1, 0x34

    invoke-static {v1}, Lni7;->e(I)J

    move-result-wide v12

    sget-object v6, Lor1;->f:Lor1;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Lni7;->e(I)J

    move-result-wide v8

    new-instance v1, Lpw7;

    const/4 v15, 0x0

    const v16, 0xfdff59

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v16}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    const/16 v18, 0x16

    invoke-static/range {v18 .. v18}, Lni7;->e(I)J

    move-result-wide v4

    const/16 v2, 0x1c

    invoke-static {v2}, Lni7;->e(I)J

    move-result-wide v12

    sget-object v6, Lor1;->e:Lor1;

    invoke-static/range {v17 .. v17}, Lni7;->e(I)J

    move-result-wide v8

    move-object v2, v1

    new-instance v1, Lpw7;

    move-object v10, v2

    const-wide/16 v2, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v35, v19

    invoke-direct/range {v1 .. v16}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    sget-object v25, Lzc9;->g:Lo11;

    const/16 v2, 0x12

    invoke-static {v2}, Lni7;->e(I)J

    move-result-wide v22

    invoke-static/range {v18 .. v18}, Lni7;->e(I)J

    move-result-wide v30

    invoke-static/range {v17 .. v17}, Lni7;->e(I)J

    move-result-wide v26

    new-instance v19, Lpw7;

    const/16 v33, 0x0

    const v34, 0xfdff59

    const-wide/16 v20, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v34}, Lpw7;-><init>(JJLor1;Lon7;JLi77;IJLr56;Lma4;I)V

    move-object/from16 v2, v19

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v35

    iput-object v10, v0, Led9;->a:Lpw7;

    iput-object v1, v0, Led9;->b:Lpw7;

    iput-object v2, v0, Led9;->c:Lpw7;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Led9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Led9;

    iget-object v0, p0, Led9;->a:Lpw7;

    iget-object v1, p1, Led9;->a:Lpw7;

    invoke-virtual {v0, v1}, Lpw7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Led9;->b:Lpw7;

    iget-object v1, p1, Led9;->b:Lpw7;

    invoke-virtual {v0, v1}, Lpw7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Led9;->c:Lpw7;

    iget-object p1, p1, Led9;->c:Lpw7;

    invoke-virtual {p0, p1}, Lpw7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Led9;->a:Lpw7;

    invoke-virtual {v0}, Lpw7;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Led9;->b:Lpw7;

    invoke-virtual {v1}, Lpw7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Led9;->c:Lpw7;

    invoke-virtual {p0}, Lpw7;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WristTypography(navigationDistance="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Led9;->a:Lpw7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", navigationStreet="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Led9;->b:Lpw7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numeric="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Led9;->c:Lpw7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
