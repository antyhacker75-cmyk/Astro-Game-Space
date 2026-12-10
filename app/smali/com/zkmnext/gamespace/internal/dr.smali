.class public final synthetic Lcom/zkmnext/gamespace/internal/dr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:B

.field public final synthetic m:B

.field public final synthetic n:Landroid/graphics/RuntimeShader;


# direct methods
.method public synthetic constructor <init>(FIILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dr;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/dr;->j:Ljava/lang/String;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/dr;->k:F

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/dr;->l:B

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/dr;->m:B

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/RuntimeShader;FI)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/dr;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/dr;->n:Landroid/graphics/RuntimeShader;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/dr;->k:F

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/dr;->l:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/dr;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/dr;->l:B

    iget v3, p0, Lcom/zkmnext/gamespace/internal/dr;->k:F

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/dr;->n:Landroid/graphics/RuntimeShader;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/gz0;->c(Landroid/graphics/RuntimeShader;FLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/dr;->j:Ljava/lang/String;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/dr;->m:B

    invoke-static {v0, v3, p1, p2, p0}, Lcom/zkmnext/gamespace/internal/ms;->l(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
