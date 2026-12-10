.class public final synthetic Lcom/zkmnext/gamespace/internal/k12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/y0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/k12;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/k12;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/k12;->k:Lcom/zkmnext/gamespace/internal/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/k12;->j:Landroid/content/Context;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/k12;->k:Lcom/zkmnext/gamespace/internal/y0;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/k12;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    if-eq p0, v3, :cond_0

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/ba4;->c(Lcom/zkmnext/gamespace/internal/y0;)Lcom/zkmnext/gamespace/internal/uw4;

    move-result-object p0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/uw4;->c()V

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/d1;->a(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ba4;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/zkmnext/gamespace/internal/ba4;->a:Lcom/zkmnext/gamespace/internal/ba4;

    invoke-virtual {p0, v1, v2}, Lcom/zkmnext/gamespace/internal/ba4;->e(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/y0;)V

    :goto_0
    return-object v0
.end method
