.class public final synthetic Lcom/zkmnext/gamespace/internal/af2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/df2;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/v23;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/df2;Lcom/zkmnext/gamespace/internal/v23;IIFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/af2;->i:Lcom/zkmnext/gamespace/internal/df2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/af2;->j:Lcom/zkmnext/gamespace/internal/v23;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/af2;->k:I

    iput p4, p0, Lcom/zkmnext/gamespace/internal/af2;->l:I

    iput p5, p0, Lcom/zkmnext/gamespace/internal/af2;->m:F

    iput p6, p0, Lcom/zkmnext/gamespace/internal/af2;->n:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/af2;->o:F

    iput p8, p0, Lcom/zkmnext/gamespace/internal/af2;->p:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/af2;->q:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/af2;->i:Lcom/zkmnext/gamespace/internal/df2;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/af2;->j:Lcom/zkmnext/gamespace/internal/v23;

    iget v2, p0, Lcom/zkmnext/gamespace/internal/af2;->k:I

    invoke-virtual {v0, v1, v2}, Lcom/zkmnext/gamespace/internal/df2;->a(Lcom/zkmnext/gamespace/internal/v23;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/zkmnext/gamespace/internal/af2;->n:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/af2;->m:F

    iget v2, p0, Lcom/zkmnext/gamespace/internal/af2;->o:F

    invoke-static {v0, v1, v2, v1}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v0

    iget v1, p0, Lcom/zkmnext/gamespace/internal/af2;->q:F

    iget v3, p0, Lcom/zkmnext/gamespace/internal/af2;->p:F

    invoke-static {v1, v3, v2, v3}, Lcom/zkmnext/gamespace/internal/tz3;->z(FFFF)F

    move-result v1

    iget p0, p0, Lcom/zkmnext/gamespace/internal/af2;->l:I

    invoke-static {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/df2;->i(FFI)V

    :cond_0
    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
