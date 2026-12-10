.class public final synthetic Lcom/zkmnext/gamespace/internal/mc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:S

.field public final synthetic p:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;JFJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/mc4;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/mc4;->j:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/mc4;->k:F

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/mc4;->l:J

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/mc4;->m:Z

    iput p8, p0, Lcom/zkmnext/gamespace/internal/mc4;->n:F

    iput-short p9, p0, Lcom/zkmnext/gamespace/internal/mc4;->o:S

    iput-byte p10, p0, Lcom/zkmnext/gamespace/internal/mc4;->p:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/mc4;->o:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/mc4;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/mc4;->j:J

    iget v3, p0, Lcom/zkmnext/gamespace/internal/mc4;->k:F

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/mc4;->l:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/mc4;->m:Z

    iget v7, p0, Lcom/zkmnext/gamespace/internal/mc4;->n:F

    iget-byte v10, p0, Lcom/zkmnext/gamespace/internal/mc4;->p:B

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/nc4;->a(Lcom/zkmnext/gamespace/internal/um3;JFJIFLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
