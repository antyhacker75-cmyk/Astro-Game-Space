.class public final synthetic Lcom/zkmnext/gamespace/internal/uv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/uv1;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/uv1;->j:Z

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/uv1;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/uv1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/uv1;->l:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/uv1;->k:Z

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/uv1;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/uv1;->j:Z

    if-eqz v2, :cond_1

    check-cast v0, Lcom/zkmnext/gamespace/internal/x15;

    if-nez p0, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/x15;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    check-cast v0, Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :goto_1
    return-object p0
.end method
