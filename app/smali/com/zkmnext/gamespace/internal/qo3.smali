.class public final synthetic Lcom/zkmnext/gamespace/internal/qo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/qo3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qo3;->j:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qo3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lcom/zkmnext/gamespace/internal/qo3;->i:B

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/qo3;->j:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/qo3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v1, :cond_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/zkmnext/gamespace/internal/s64;

    new-instance v4, Lcom/zkmnext/gamespace/internal/ee;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lcom/zkmnext/gamespace/internal/ee;-><init>(Ljava/util/ArrayList;B)V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/ee;->e(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/zkmnext/gamespace/internal/s64;->i:Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/zkmnext/gamespace/internal/dp3;

    if-nez v1, :cond_1

    const-string v24, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    :goto_0
    const/16 v26, 0x0

    const v27, 0x37fff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v2
.end method
