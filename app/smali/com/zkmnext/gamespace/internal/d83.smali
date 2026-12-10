.class public final synthetic Lcom/zkmnext/gamespace/internal/d83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/e83;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/e83;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/d83;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d83;->j:Lcom/zkmnext/gamespace/internal/e83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/d83;->j:Lcom/zkmnext/gamespace/internal/e83;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/d83;->i:B

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e83;->x:Lcom/zkmnext/gamespace/internal/x73;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/x73;->a()I

    move-result p0

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/e83;->x:Lcom/zkmnext/gamespace/internal/x73;

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/x73;->e()I

    move-result v0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e83;->x:Lcom/zkmnext/gamespace/internal/x73;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/x73;->f()F

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/e83;->x:Lcom/zkmnext/gamespace/internal/x73;

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/x73;->b()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_1
    return-object p0
.end method
