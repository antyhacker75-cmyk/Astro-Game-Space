.class public final synthetic Lcom/zkmnext/gamespace/internal/c81;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/r45;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/r45;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/c81;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/c81;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/c81;->k:Lcom/zkmnext/gamespace/internal/r45;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/c81;->j:Landroid/content/Context;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/c81;->k:Lcom/zkmnext/gamespace/internal/r45;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/c81;->i:B

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    check-cast p1, Ljava/lang/Integer;

    if-eq p0, v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/c21;

    const/4 v4, 0x3

    invoke-static {v3, v2, v2, p0, v4}, Lcom/zkmnext/gamespace/internal/c21;->a(Lcom/zkmnext/gamespace/internal/c21;ZIII)Lcom/zkmnext/gamespace/internal/c21;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/e21;->n(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/c21;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/c21;

    const/4 v4, 0x5

    invoke-static {v3, v2, p0, v2, v4}, Lcom/zkmnext/gamespace/internal/c21;->a(Lcom/zkmnext/gamespace/internal/c21;ZIII)Lcom/zkmnext/gamespace/internal/c21;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/e21;->n(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/c21;)V

    goto :goto_0

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/e21;->a:Lcom/zkmnext/gamespace/internal/e21;

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/zkmnext/gamespace/internal/c21;

    const/4 v4, 0x6

    invoke-static {v3, p0, v2, v2, v4}, Lcom/zkmnext/gamespace/internal/c21;->a(Lcom/zkmnext/gamespace/internal/c21;ZIII)Lcom/zkmnext/gamespace/internal/c21;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/zkmnext/gamespace/internal/e21;->n(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/c21;)V

    :goto_0
    return-object v1
.end method
