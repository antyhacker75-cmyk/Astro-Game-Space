.class public final synthetic Lcom/zkmnext/gamespace/internal/zo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:I

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/zo1;->i:F

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/zo1;->j:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/zo1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/zo1;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/zo1;->m:I

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/zo1;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/zo1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v5

    iget v0, p0, Lcom/zkmnext/gamespace/internal/zo1;->i:F

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/zo1;->j:Z

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zo1;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zo1;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v6, p0, Lcom/zkmnext/gamespace/internal/zo1;->n:B

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/ep1;->j(FZLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
