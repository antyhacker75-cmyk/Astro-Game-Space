.class public final synthetic Lcom/zkmnext/gamespace/internal/nl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/tl4;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tl4;Lcom/zkmnext/gamespace/internal/um3;JJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/nl4;->i:Lcom/zkmnext/gamespace/internal/tl4;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/nl4;->j:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/nl4;->k:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/nl4;->l:J

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/nl4;->m:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/nl4;->n:J

    iput p11, p0, Lcom/zkmnext/gamespace/internal/nl4;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/nl4;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/nl4;->i:Lcom/zkmnext/gamespace/internal/tl4;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/nl4;->j:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/nl4;->k:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/nl4;->l:J

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/nl4;->m:J

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/nl4;->n:J

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/vi3;->d(Lcom/zkmnext/gamespace/internal/tl4;Lcom/zkmnext/gamespace/internal/um3;JJJJLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
