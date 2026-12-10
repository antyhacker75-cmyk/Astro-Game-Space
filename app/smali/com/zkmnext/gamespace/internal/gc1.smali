.class public final synthetic Lcom/zkmnext/gamespace/internal/gc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ej4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ej4;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/gc1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gc1;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/gc1;->k:Lcom/zkmnext/gamespace/internal/ej4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/gc1;->k:Lcom/zkmnext/gamespace/internal/ej4;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/gc1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/gc1;->j:Landroid/content/Context;

    check-cast p1, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/v00;->D(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/v00;->D(Landroid/content/Context;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1}, Lcom/zkmnext/gamespace/internal/ej4;->p(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v0
.end method
