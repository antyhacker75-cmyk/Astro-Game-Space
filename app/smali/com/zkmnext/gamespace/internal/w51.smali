.class public final Lcom/zkmnext/gamespace/internal/w51;
.super Lcom/zkmnext/gamespace/internal/l33;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lw4;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lw4;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/w51;->j:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/w51;->k:Lcom/zkmnext/gamespace/internal/lw4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/zkmnext/gamespace/internal/l33;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/w51;->j:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/w51;->k:Lcom/zkmnext/gamespace/internal/lw4;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/lw4;->b:Lcom/zkmnext/gamespace/internal/fr3;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/zkmnext/gamespace/internal/lw4;->c(Z)V

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/lw4;->c:Lcom/zkmnext/gamespace/internal/fj5;

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/fj5;->b:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/fj5;->d:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/zkmnext/gamespace/internal/fj5;->f:Ljava/lang/Object;

    check-cast v3, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v3, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v3, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/zkmnext/gamespace/internal/fj5;->h:Ljava/lang/Object;

    check-cast v2, Lcom/zkmnext/gamespace/internal/fr3;

    check-cast v2, Lcom/zkmnext/gamespace/internal/e25;

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/e25;->setValue(Ljava/lang/Object;)V

    sget-wide v1, Lcom/zkmnext/gamespace/internal/sb0;->i:J

    iput-wide v1, p0, Lcom/zkmnext/gamespace/internal/lw4;->e:J

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/zkmnext/gamespace/internal/lw4;->f:F

    iput v1, p0, Lcom/zkmnext/gamespace/internal/lw4;->g:F

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/lw4;->j:Lcom/zkmnext/gamespace/internal/e63;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/zkmnext/gamespace/internal/e63;->b:Ljava/lang/Object;

    check-cast v2, [Lcom/zkmnext/gamespace/internal/zs0;

    const/4 v3, 0x0

    array-length v4, v2

    invoke-static {v0, v4, v3, v2}, Lcom/zkmnext/gamespace/internal/nt;->t0(IILjava/lang/Object;[Ljava/lang/Object;)V

    iput v0, v1, Lcom/zkmnext/gamespace/internal/e63;->j:I

    :cond_0
    sget-wide v0, Lcom/zkmnext/gamespace/internal/lj5;->b:J

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lw4;->h:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/zkmnext/gamespace/internal/lw4;->i:J

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_1
    return-object p0
.end method
