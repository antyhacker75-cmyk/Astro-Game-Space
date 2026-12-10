.class public final synthetic Lcom/zkmnext/gamespace/internal/r82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lo2;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/lo2;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/r82;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r82;->j:Landroid/content/Context;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r82;->k:Lcom/zkmnext/gamespace/internal/lo2;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/r82;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/16 v1, 0x9

    sget-object v2, Lcom/zkmnext/gamespace/internal/ek0;->m:Lcom/zkmnext/gamespace/internal/ek0;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/r82;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/r82;->k:Lcom/zkmnext/gamespace/internal/lo2;

    iget-byte v5, p0, Lcom/zkmnext/gamespace/internal/r82;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r82;->j:Landroid/content/Context;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-eq p1, v5, :cond_0

    sget-object v5, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    check-cast v4, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_0
    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v5

    if-eq p1, v5, :cond_2

    sget-object v5, Lcom/zkmnext/gamespace/internal/rk0;->a:Landroid/os/Handler;

    invoke-static {p0, v2}, Lcom/zkmnext/gamespace/internal/rk0;->c(Landroid/content/Context;Lcom/zkmnext/gamespace/internal/ek0;)V

    check-cast v4, Lcom/zkmnext/gamespace/internal/x64;

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/x64;->a(I)V

    :cond_2
    invoke-virtual {v3, p1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_0
    return-object v0
.end method
