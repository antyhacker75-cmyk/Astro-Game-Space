.class public final synthetic Lcom/zkmnext/gamespace/internal/rw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:C


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;JJZFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/rw1;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/rw1;->j:Ljava/lang/String;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/rw1;->k:J

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/rw1;->l:J

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/rw1;->m:Z

    iput p8, p0, Lcom/zkmnext/gamespace/internal/rw1;->n:F

    iput p9, p0, Lcom/zkmnext/gamespace/internal/rw1;->o:F

    iput p10, p0, Lcom/zkmnext/gamespace/internal/rw1;->p:F

    iput-char p11, p0, Lcom/zkmnext/gamespace/internal/rw1;->q:C

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-char p1, p0, Lcom/zkmnext/gamespace/internal/rw1;->q:C

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/rw1;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/rw1;->j:Ljava/lang/String;

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/rw1;->k:J

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/rw1;->l:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/rw1;->m:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/rw1;->n:F

    iget v8, p0, Lcom/zkmnext/gamespace/internal/rw1;->o:F

    iget v9, p0, Lcom/zkmnext/gamespace/internal/rw1;->p:F

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/gz1;->y(Lcom/zkmnext/gamespace/internal/um3;Ljava/lang/String;JJZFFFLcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
