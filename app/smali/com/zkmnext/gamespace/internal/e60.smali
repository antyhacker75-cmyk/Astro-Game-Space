.class public final synthetic Lcom/zkmnext/gamespace/internal/e60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:J

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(FIZFFJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/e60;->i:F

    iput p2, p0, Lcom/zkmnext/gamespace/internal/e60;->j:I

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/e60;->k:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/e60;->l:F

    iput p5, p0, Lcom/zkmnext/gamespace/internal/e60;->m:F

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/e60;->n:J

    iput p8, p0, Lcom/zkmnext/gamespace/internal/e60;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/e60;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget v0, p0, Lcom/zkmnext/gamespace/internal/e60;->i:F

    iget v1, p0, Lcom/zkmnext/gamespace/internal/e60;->j:I

    iget-boolean v2, p0, Lcom/zkmnext/gamespace/internal/e60;->k:Z

    iget v3, p0, Lcom/zkmnext/gamespace/internal/e60;->l:F

    iget v4, p0, Lcom/zkmnext/gamespace/internal/e60;->m:F

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/e60;->n:J

    invoke-static/range {v0 .. v8}, Lcom/zkmnext/gamespace/internal/o60;->d(FIZFFJLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
