.class public final synthetic Lcom/zkmnext/gamespace/internal/iy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/rm1;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/rm1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/rm1;

.field public final synthetic l:B

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/e3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/e3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/iy3;->i:Lcom/zkmnext/gamespace/internal/rm1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/iy3;->j:Lcom/zkmnext/gamespace/internal/rm1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/iy3;->k:Lcom/zkmnext/gamespace/internal/rm1;

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/iy3;->l:B

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/iy3;->m:Lcom/zkmnext/gamespace/internal/e3;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/zkmnext/gamespace/internal/xz;

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/iy3;->j:Lcom/zkmnext/gamespace/internal/rm1;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/y00;->Y(Lcom/zkmnext/gamespace/internal/mv0;)Lcom/zkmnext/gamespace/internal/bd;

    move-result-object v1

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/bd;->getFocusOwner()Lcom/zkmnext/gamespace/internal/xl1;

    move-result-object v1

    check-cast v1, Lcom/zkmnext/gamespace/internal/am1;

    invoke-virtual {v1}, Lcom/zkmnext/gamespace/internal/am1;->g()Lcom/zkmnext/gamespace/internal/rm1;

    move-result-object v1

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/iy3;->i:Lcom/zkmnext/gamespace/internal/rm1;

    if-eq v2, v1, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/iy3;->k:Lcom/zkmnext/gamespace/internal/rm1;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/iy3;->l:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/iy3;->m:Lcom/zkmnext/gamespace/internal/e3;

    invoke-static {v0, v1, v2, p0}, Lcom/zkmnext/gamespace/internal/cw3;->O(Lcom/zkmnext/gamespace/internal/rm1;Lcom/zkmnext/gamespace/internal/rm1;ILcom/zkmnext/gamespace/internal/e3;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lcom/zkmnext/gamespace/internal/xz;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    :goto_0
    return-object p0
.end method
