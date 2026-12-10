.class public final synthetic Lcom/zkmnext/gamespace/internal/v70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ih3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ih3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/v70;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v70;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/v70;->k:Lcom/zkmnext/gamespace/internal/ih3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/v70;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/v70;->j:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object p1, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    const/4 v7, 0x0

    const/16 v9, 0xf

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v70;->k:Lcom/zkmnext/gamespace/internal/ih3;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ih3;->a(Lcom/zkmnext/gamespace/internal/ih3;ZFFIZI)Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/uh3;->q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ih3;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object p1, Lcom/zkmnext/gamespace/internal/uh3;->a:Lcom/zkmnext/gamespace/internal/uh3;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v70;->k:Lcom/zkmnext/gamespace/internal/ih3;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ih3;->a(Lcom/zkmnext/gamespace/internal/ih3;ZFFIZI)Lcom/zkmnext/gamespace/internal/ih3;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/zkmnext/gamespace/internal/uh3;->q(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ih3;)V

    :goto_0
    return-object v0
.end method
