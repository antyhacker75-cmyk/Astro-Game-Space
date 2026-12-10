.class public final synthetic Lcom/zkmnext/gamespace/internal/ka2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/md2;

.field public final synthetic j:F

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/md2;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ka2;->i:Lcom/zkmnext/gamespace/internal/md2;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ka2;->j:F

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/ka2;->k:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/ka2;->k:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/ka2;->i:Lcom/zkmnext/gamespace/internal/md2;

    iget p0, p0, Lcom/zkmnext/gamespace/internal/ka2;->j:F

    invoke-static {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/pa2;->p(Lcom/zkmnext/gamespace/internal/md2;FLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
