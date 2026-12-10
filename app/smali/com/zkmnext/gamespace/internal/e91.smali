.class public final synthetic Lcom/zkmnext/gamespace/internal/e91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/i54;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/i54;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/e91;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/e91;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e91;->k:Lcom/zkmnext/gamespace/internal/i54;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e91;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e91;->k:Lcom/zkmnext/gamespace/internal/i54;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/e91;->i:B

    if-eqz p0, :cond_2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    const/4 v3, 0x2

    if-eq p0, v3, :cond_0

    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/u21;->n(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/u21;->n(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/u21;->n(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, v2, Lcom/zkmnext/gamespace/internal/i54;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/zkmnext/gamespace/internal/u21;->n(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-object v1
.end method
