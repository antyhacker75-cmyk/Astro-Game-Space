.class public final synthetic Lcom/zkmnext/gamespace/internal/yj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILcom/zkmnext/gamespace/internal/it1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/yj2;->i:I

    iput p2, p0, Lcom/zkmnext/gamespace/internal/yj2;->j:I

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yj2;->k:Lcom/zkmnext/gamespace/internal/it1;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/yj2;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lcom/zkmnext/gamespace/internal/yj2;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget v0, p0, Lcom/zkmnext/gamespace/internal/yj2;->i:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/yj2;->j:I

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/yj2;->k:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/nk2;->r(IILcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
