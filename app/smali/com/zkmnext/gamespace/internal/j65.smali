.class public final synthetic Lcom/zkmnext/gamespace/internal/j65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IJZFFJZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/j65;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/j65;->j:I

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/j65;->k:J

    iput-boolean p5, p0, Lcom/zkmnext/gamespace/internal/j65;->l:Z

    iput p6, p0, Lcom/zkmnext/gamespace/internal/j65;->m:F

    iput p7, p0, Lcom/zkmnext/gamespace/internal/j65;->n:F

    iput-wide p8, p0, Lcom/zkmnext/gamespace/internal/j65;->o:J

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/j65;->p:Z

    iput p11, p0, Lcom/zkmnext/gamespace/internal/j65;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/j65;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/j65;->i:Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/j65;->j:I

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/j65;->k:J

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/j65;->l:Z

    iget v5, p0, Lcom/zkmnext/gamespace/internal/j65;->m:F

    iget v6, p0, Lcom/zkmnext/gamespace/internal/j65;->n:F

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/j65;->o:J

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/j65;->p:Z

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/l75;->e0(Ljava/lang/String;IJZFFJZLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
