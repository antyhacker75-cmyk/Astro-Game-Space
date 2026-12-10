.class public final synthetic Lcom/zkmnext/gamespace/internal/bh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(BLcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/z15;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/bh2;->i:B

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bh2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bh2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bh2;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/bh2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/bh2;->j:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bh2;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/bh2;->i:B

    if-eqz p0, :cond_4

    const/4 v6, 0x1

    const/4 v7, -0x1

    if-eq p0, v6, :cond_2

    const/4 v6, 0x2

    if-eq p0, v6, :cond_1

    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    if-lez p0, :cond_0

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_0
    invoke-interface {v4, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    if-lez p0, :cond_3

    invoke-static {v5, v7}, Lcom/zkmnext/gamespace/internal/fw3;->q(Lcom/zkmnext/gamespace/internal/z15;I)V

    goto :goto_0

    :cond_3
    invoke-interface {v4, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_0
    return-object v1
.end method
