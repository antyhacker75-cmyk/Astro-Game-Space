.class public final synthetic Lcom/zkmnext/gamespace/internal/zp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:F

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zp2;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/zp2;->j:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/zp2;->k:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/zp2;->l:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/zp2;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/zkmnext/gamespace/internal/zp2;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zp2;->i:Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/zp2;->j:F

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/zp2;->k:J

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/zp2;->l:Z

    invoke-static/range {v0 .. v6}, Lcom/zkmnext/gamespace/internal/sg1;->p(Ljava/lang/String;FJZLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
