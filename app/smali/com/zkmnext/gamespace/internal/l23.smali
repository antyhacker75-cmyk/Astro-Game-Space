.class public final synthetic Lcom/zkmnext/gamespace/internal/l23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qi5;

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qi5;IFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/l23;->i:Lcom/zkmnext/gamespace/internal/qi5;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/l23;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/l23;->k:F

    iput p4, p0, Lcom/zkmnext/gamespace/internal/l23;->l:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/l23;->i:Lcom/zkmnext/gamespace/internal/qi5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/l23;->j:I

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/u23;->a(Lcom/zkmnext/gamespace/internal/qi5;I)V

    iget v2, p0, Lcom/zkmnext/gamespace/internal/l23;->k:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/l23;->l:F

    invoke-static {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/u23;->o(Lcom/zkmnext/gamespace/internal/qi5;IFF)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
