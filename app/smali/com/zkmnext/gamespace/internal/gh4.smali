.class public final synthetic Lcom/zkmnext/gamespace/internal/gh4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:S

.field public final synthetic m:B


# direct methods
.method public synthetic constructor <init>(JFZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/gh4;->i:J

    iput p3, p0, Lcom/zkmnext/gamespace/internal/gh4;->j:F

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/gh4;->k:Z

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/gh4;->l:S

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/gh4;->m:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/gh4;->l:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/gh4;->i:J

    iget v2, p0, Lcom/zkmnext/gamespace/internal/gh4;->j:F

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/gh4;->k:Z

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/gh4;->m:B

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/jh4;->j(JFZLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
