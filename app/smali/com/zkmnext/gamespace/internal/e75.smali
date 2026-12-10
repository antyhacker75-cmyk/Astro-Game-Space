.class public final Lcom/zkmnext/gamespace/internal/e75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/do0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/z15;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/q83;


# direct methods
.method public constructor <init>(ILcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/z15;Lcom/zkmnext/gamespace/internal/q83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e75;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/e75;->j:Lcom/zkmnext/gamespace/internal/do0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/e75;->k:Lcom/zkmnext/gamespace/internal/z15;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/e75;->l:Lcom/zkmnext/gamespace/internal/q83;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/l75;->a:Lcom/zkmnext/gamespace/internal/fn1;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/e75;->k:Lcom/zkmnext/gamespace/internal/z15;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e75;->i:I

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    new-instance v0, Lcom/zkmnext/gamespace/internal/py;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/e75;->l:Lcom/zkmnext/gamespace/internal/q83;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/zkmnext/gamespace/internal/py;-><init>(ILjava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/e75;->j:Lcom/zkmnext/gamespace/internal/do0;

    invoke-static {p0, v4, v2, v0, v1}, Lcom/zkmnext/gamespace/internal/wp0;->a0(Lcom/zkmnext/gamespace/internal/do0;Lcom/zkmnext/gamespace/internal/wn0;ILcom/zkmnext/gamespace/internal/mt1;I)Lcom/zkmnext/gamespace/internal/c45;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
