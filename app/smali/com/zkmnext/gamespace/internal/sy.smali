.class public final synthetic Lcom/zkmnext/gamespace/internal/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/mt1;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/mt1;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/sy;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/sy;->j:Lcom/zkmnext/gamespace/internal/mt1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    sget-object v5, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v6, v0, Lcom/zkmnext/gamespace/internal/sy;->j:Lcom/zkmnext/gamespace/internal/mt1;

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/sy;->i:B

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_8

    const/4 v9, 0x2

    if-eq v0, v9, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v9, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v3}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/zkmnext/gamespace/internal/x94;->a:Z

    const/16 v1, 0xe

    invoke-static {v1, v0}, Lcom/zkmnext/gamespace/internal/pd;->I(ILcom/zkmnext/gamespace/internal/ac2;)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v7

    const/16 v21, 0x0

    const v22, 0xff7fff

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v7 .. v22}, Lcom/zkmnext/gamespace/internal/rf5;->a(Lcom/zkmnext/gamespace/internal/rf5;JJLcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/iv4;Lcom/zkmnext/gamespace/internal/e65;JLcom/zkmnext/gamespace/internal/wa3;I)Lcom/zkmnext/gamespace/internal/rf5;

    move-result-object v1

    invoke-static {v1, v6, v0, v2}, Lcom/zkmnext/gamespace/internal/df5;->a(Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    return-object v5

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    return-object v5

    :cond_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-interface {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_3
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/en4;

    invoke-interface {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v5, v0, Lcom/zkmnext/gamespace/internal/en4;->j:Lcom/zkmnext/gamespace/internal/in4;

    if-eqz v5, :cond_4

    invoke-interface {v5, v4}, Lcom/zkmnext/gamespace/internal/in4;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    move-object v5, v7

    goto :goto_2

    :cond_7
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v7, v4

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v7, v2

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/io/File;

    check-cast v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/zkmnext/gamespace/internal/cy3;->i:Lcom/zkmnext/gamespace/internal/cy3;

    if-ne v1, v2, :cond_a

    new-instance v1, Lcom/zkmnext/gamespace/internal/ec5;

    invoke-direct {v1, v0, v7, v7}, Lcom/zkmnext/gamespace/internal/gb0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    throw v1

    :cond_9
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/e84;

    check-cast v1, Lcom/zkmnext/gamespace/internal/kx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/e84;->a()V

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    shr-long/2addr v7, v4

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v7, v1, Lcom/zkmnext/gamespace/internal/kx3;->a:J

    and-long/2addr v7, v2

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Lcom/zkmnext/gamespace/internal/mt1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    return-object v5
.end method
