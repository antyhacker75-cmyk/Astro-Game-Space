.class public final synthetic Lcom/zkmnext/gamespace/internal/jz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(ZJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/jz5;->i:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/jz5;->j:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/jz5;->k:Z

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/jz5;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/jz5;->l:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v0

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/jz5;->j:J

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/jz5;->i:Z

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/jz5;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/zkmnext/gamespace/internal/nz5;->y(IJLcom/zkmnext/gamespace/internal/ac2;ZZ)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
