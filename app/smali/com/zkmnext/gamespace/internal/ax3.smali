.class public final synthetic Lcom/zkmnext/gamespace/internal/ax3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;Z)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/ax3;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/ax3;->j:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/ax3;->k:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ax3;->l:I

    iput-short p3, p0, Lcom/zkmnext/gamespace/internal/ax3;->m:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/ax3;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/ax3;->m:S

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ax3;->j:Ljava/lang/Object;

    iget v4, p0, Lcom/zkmnext/gamespace/internal/ax3;->l:I

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/ax3;->k:Z

    if-eqz v0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/je5;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/aw3;->c(ZILcom/zkmnext/gamespace/internal/je5;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/gx3;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {v3, p0, v4, p1, p2}, Lcom/zkmnext/gamespace/internal/dx3;->d(Lcom/zkmnext/gamespace/internal/gx3;ZILcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
