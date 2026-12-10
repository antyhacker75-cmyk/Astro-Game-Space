.class public final synthetic Lcom/zkmnext/gamespace/internal/kc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;JJIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kc4;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/kc4;->j:J

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/kc4;->k:J

    iput-boolean p6, p0, Lcom/zkmnext/gamespace/internal/kc4;->l:Z

    iput p7, p0, Lcom/zkmnext/gamespace/internal/kc4;->m:F

    iput-short p8, p0, Lcom/zkmnext/gamespace/internal/kc4;->n:S

    iput-byte p9, p0, Lcom/zkmnext/gamespace/internal/kc4;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/kc4;->n:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/kc4;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v1, p0, Lcom/zkmnext/gamespace/internal/kc4;->j:J

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/kc4;->k:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/kc4;->l:Z

    iget v6, p0, Lcom/zkmnext/gamespace/internal/kc4;->m:F

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/kc4;->o:B

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/nc4;->c(Lcom/zkmnext/gamespace/internal/um3;JJIFLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
