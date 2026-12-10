.class public final synthetic Lcom/zkmnext/gamespace/internal/ro3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/dp3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ro3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ro3;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ro3;->k:Lcom/zkmnext/gamespace/internal/dp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/ro3;->k:Lcom/zkmnext/gamespace/internal/dp3;

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/ro3;->j:Landroid/content/Context;

    sget-object v3, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v4, v0, Lcom/zkmnext/gamespace/internal/ro3;->i:B

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jp3;->c(Z)V

    sget-object v1, Lcom/zkmnext/gamespace/internal/ep3;->a:Lcom/zkmnext/gamespace/internal/ep3;

    const/16 v26, 0x0

    const v27, 0x3bfff

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/ro3;->k:Lcom/zkmnext/gamespace/internal/dp3;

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

    const-string v23, ""

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v4 .. v27}, Lcom/zkmnext/gamespace/internal/dp3;->a(Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJIJZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/zkmnext/gamespace/internal/dp3;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/zkmnext/gamespace/internal/ep3;->q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/zkmnext/gamespace/internal/jp3;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Lcom/zkmnext/gamespace/internal/jp3;->c(Z)V

    goto :goto_0

    :cond_1
    const-string v0, "preview"

    invoke-static {v2, v1, v0}, Lcom/zkmnext/gamespace/internal/jp3;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v1}, Lcom/zkmnext/gamespace/internal/cp3;->a(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/dp3;)V

    :goto_0
    return-object v3
.end method
