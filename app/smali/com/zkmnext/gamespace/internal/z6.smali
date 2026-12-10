.class public final synthetic Lcom/zkmnext/gamespace/internal/z6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/m8;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/m8;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/z6;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/z6;->j:Lcom/zkmnext/gamespace/internal/m8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/z6;->j:Lcom/zkmnext/gamespace/internal/m8;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v3, 0x1

    iget-byte v0, v0, Lcom/zkmnext/gamespace/internal/z6;->i:B

    if-eqz v0, :cond_5

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v6, v3

    invoke-virtual {v0, v6, v4}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/m8;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v5}, Lcom/zkmnext/gamespace/internal/pn5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_2
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_3

    move v5, v3

    :cond_3
    and-int/2addr v6, v3

    invoke-virtual {v0, v6, v5}, Lcom/zkmnext/gamespace/internal/ac2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v6, v1, Lcom/zkmnext/gamespace/internal/m8;->b:Ljava/lang/String;

    sget-wide v8, Lcom/zkmnext/gamespace/internal/la;->f:J

    sget-wide v10, Lcom/zkmnext/gamespace/internal/la;->o:J

    sget-wide v19, Lcom/zkmnext/gamespace/internal/la;->p:J

    const/16 v29, 0x30

    const v30, 0x3f7ea

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x6180

    move-object/from16 v27, v0

    invoke-static/range {v6 .. v30}, Lcom/zkmnext/gamespace/internal/df5;->b(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/um3;JJLcom/zkmnext/gamespace/internal/vn1;Lcom/zkmnext/gamespace/internal/yn1;Lcom/zkmnext/gamespace/internal/bn1;JLcom/zkmnext/gamespace/internal/fd5;Lcom/zkmnext/gamespace/internal/kv4;JIZIILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/rf5;Lcom/zkmnext/gamespace/internal/ac2;III)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/ac2;->X()V

    goto :goto_1

    :cond_5
    move-object/from16 v0, p1

    check-cast v0, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    invoke-static {v1, v0, v3}, Lcom/zkmnext/gamespace/internal/pn5;->C(Lcom/zkmnext/gamespace/internal/m8;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_1
    return-object v2
.end method
