.class public final synthetic Lcom/zkmnext/gamespace/internal/o23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/qi5;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/qi5;JIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/o23;->i:Lcom/zkmnext/gamespace/internal/qi5;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/o23;->j:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/o23;->k:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/o23;->l:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/o23;->m:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/u23;->a:Lcom/zkmnext/gamespace/internal/u23;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/o23;->i:Lcom/zkmnext/gamespace/internal/qi5;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/o23;->j:J

    invoke-static {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/u23;->j(Lcom/zkmnext/gamespace/internal/qi5;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/o23;->k:I

    iget v2, p0, Lcom/zkmnext/gamespace/internal/o23;->l:F

    iget p0, p0, Lcom/zkmnext/gamespace/internal/o23;->m:F

    invoke-static {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/u23;->o(Lcom/zkmnext/gamespace/internal/qi5;IFF)V

    :cond_0
    return-void
.end method
