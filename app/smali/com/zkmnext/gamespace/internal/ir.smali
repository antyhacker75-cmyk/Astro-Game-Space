.class public final synthetic Lcom/zkmnext/gamespace/internal/ir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/ir;->i:B

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ir;->j:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ir;->k:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ir;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/ir;->j:I

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ir;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ir;->k:Lcom/zkmnext/gamespace/internal/z15;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/ir;->i:B

    if-eqz p0, :cond_1

    const/4 v5, 0x1

    if-eq p0, v5, :cond_0

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    if-eq p0, v1, :cond_2

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    if-eq p0, v1, :cond_2

    invoke-virtual {v4, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    invoke-interface {v3, v0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v2
.end method
