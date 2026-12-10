.class public final synthetic Lcom/zkmnext/gamespace/internal/q85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(ZIILcom/zkmnext/gamespace/internal/it1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/q85;->i:Z

    iput p2, p0, Lcom/zkmnext/gamespace/internal/q85;->j:I

    iput p3, p0, Lcom/zkmnext/gamespace/internal/q85;->k:I

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/q85;->l:Lcom/zkmnext/gamespace/internal/it1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/zkmnext/gamespace/internal/q85;->i:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/q85;->j:I

    iget v1, p0, Lcom/zkmnext/gamespace/internal/q85;->k:I

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/q85;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
