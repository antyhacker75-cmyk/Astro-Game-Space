.class public final Lcom/zkmnext/gamespace/internal/r51;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic j:Lcom/zkmnext/gamespace/internal/tj5;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 0

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/r51;->j:Lcom/zkmnext/gamespace/internal/tj5;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/r51;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/r51;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lcom/zkmnext/gamespace/internal/r51;->l:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/r51;->j:Lcom/zkmnext/gamespace/internal/tj5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/r51;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static {v0, p0, p1, p2}, Lcom/zkmnext/gamespace/internal/z51;->a(Lcom/zkmnext/gamespace/internal/tj5;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
