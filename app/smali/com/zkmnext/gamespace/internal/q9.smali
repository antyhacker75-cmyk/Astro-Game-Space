.class public final synthetic Lcom/zkmnext/gamespace/internal/q9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lk5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/lk5;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/q9;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/q9;->j:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/q9;->k:Lcom/zkmnext/gamespace/internal/lk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/q9;->j:Lcom/zkmnext/gamespace/internal/it1;

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v3, v0, Lcom/zkmnext/gamespace/internal/q9;->i:B

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/q9;->k:Lcom/zkmnext/gamespace/internal/lk5;

    if-eq v3, v4, :cond_0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/q9;->k:Lcom/zkmnext/gamespace/internal/lk5;

    iget-object v0, v3, Lcom/zkmnext/gamespace/internal/lk5;->n:Ljava/util/List;

    new-instance v4, Lcom/zkmnext/gamespace/internal/jk5;

    invoke-direct {v4}, Lcom/zkmnext/gamespace/internal/jk5;-><init>()V

    invoke-static {v0, v4}, Lcom/zkmnext/gamespace/internal/lb0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v17, 0x0

    const v18, 0xdfff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v18}, Lcom/zkmnext/gamespace/internal/lk5;->a(Lcom/zkmnext/gamespace/internal/lk5;Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/kk5;FFFFIIIIILjava/util/ArrayList;ZI)Lcom/zkmnext/gamespace/internal/lk5;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v2
.end method
