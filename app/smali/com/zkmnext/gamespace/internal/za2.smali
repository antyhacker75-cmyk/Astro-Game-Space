.class public final synthetic Lcom/zkmnext/gamespace/internal/za2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/id2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/f12;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/f12;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/za2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/za2;->j:Lcom/zkmnext/gamespace/internal/id2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/za2;->k:Lcom/zkmnext/gamespace/internal/f12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, v0, Lcom/zkmnext/gamespace/internal/za2;->i:B

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/za2;->j:Lcom/zkmnext/gamespace/internal/id2;

    if-eqz v2, :cond_0

    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/id2;->j:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/za2;->k:Lcom/zkmnext/gamespace/internal/f12;

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/f12;->d:Z

    xor-int/lit8 v7, v0, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1ff7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v18}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lcom/zkmnext/gamespace/internal/id2;->j:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/za2;->k:Lcom/zkmnext/gamespace/internal/f12;

    iget-boolean v0, v3, Lcom/zkmnext/gamespace/internal/f12;->a:Z

    xor-int/lit8 v4, v0, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1ffe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v3 .. v18}, Lcom/zkmnext/gamespace/internal/f12;->a(Lcom/zkmnext/gamespace/internal/f12;ZZZZZIZIIIJIZI)Lcom/zkmnext/gamespace/internal/f12;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method
