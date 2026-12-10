.class public final synthetic Lcom/zkmnext/gamespace/internal/pg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ox3;

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic p:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ox3;ZIZJFLcom/zkmnext/gamespace/internal/um3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pg;->i:Lcom/zkmnext/gamespace/internal/ox3;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/pg;->j:Z

    iput p3, p0, Lcom/zkmnext/gamespace/internal/pg;->k:I

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/pg;->l:Z

    iput-wide p5, p0, Lcom/zkmnext/gamespace/internal/pg;->m:J

    iput p7, p0, Lcom/zkmnext/gamespace/internal/pg;->n:F

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/pg;->o:Lcom/zkmnext/gamespace/internal/um3;

    iput-short p9, p0, Lcom/zkmnext/gamespace/internal/pg;->p:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lcom/zkmnext/gamespace/internal/pg;->p:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/pg;->i:Lcom/zkmnext/gamespace/internal/ox3;

    iget-boolean v1, p0, Lcom/zkmnext/gamespace/internal/pg;->j:Z

    iget v2, p0, Lcom/zkmnext/gamespace/internal/pg;->k:I

    iget-boolean v3, p0, Lcom/zkmnext/gamespace/internal/pg;->l:Z

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/pg;->m:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/pg;->n:F

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/pg;->o:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v0 .. v9}, Lcom/zkmnext/gamespace/internal/s16;->d(Lcom/zkmnext/gamespace/internal/ox3;ZIZJFLcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
