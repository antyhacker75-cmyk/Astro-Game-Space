.class public final synthetic Lcom/zkmnext/gamespace/internal/go4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic n:B

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/ru5;

.field public final synthetic r:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic s:I

.field public final synthetic t:S


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;IJJLcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/go4;->i:Lcom/zkmnext/gamespace/internal/um3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/go4;->j:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/go4;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/go4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/go4;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/go4;->n:B

    iput-wide p7, p0, Lcom/zkmnext/gamespace/internal/go4;->o:J

    iput-wide p9, p0, Lcom/zkmnext/gamespace/internal/go4;->p:J

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/go4;->q:Lcom/zkmnext/gamespace/internal/ru5;

    iput-object p12, p0, Lcom/zkmnext/gamespace/internal/go4;->r:Lcom/zkmnext/gamespace/internal/lh0;

    iput p13, p0, Lcom/zkmnext/gamespace/internal/go4;->s:I

    iput-short p14, p0, Lcom/zkmnext/gamespace/internal/go4;->t:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lcom/zkmnext/gamespace/internal/ac2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcom/zkmnext/gamespace/internal/go4;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v13

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/go4;->i:Lcom/zkmnext/gamespace/internal/um3;

    iget-object v1, v0, Lcom/zkmnext/gamespace/internal/go4;->j:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v4, v2

    iget-object v2, v0, Lcom/zkmnext/gamespace/internal/go4;->k:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/go4;->l:Lcom/zkmnext/gamespace/internal/lh0;

    move-object v6, v4

    iget-object v4, v0, Lcom/zkmnext/gamespace/internal/go4;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v5, v0, Lcom/zkmnext/gamespace/internal/go4;->n:B

    move-object v10, v6

    iget-wide v6, v0, Lcom/zkmnext/gamespace/internal/go4;->o:J

    iget-wide v8, v0, Lcom/zkmnext/gamespace/internal/go4;->p:J

    move-object v14, v10

    iget-object v10, v0, Lcom/zkmnext/gamespace/internal/go4;->q:Lcom/zkmnext/gamespace/internal/ru5;

    iget-object v11, v0, Lcom/zkmnext/gamespace/internal/go4;->r:Lcom/zkmnext/gamespace/internal/lh0;

    iget-short v0, v0, Lcom/zkmnext/gamespace/internal/go4;->t:S

    move-object v15, v14

    move v14, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/zkmnext/gamespace/internal/cw3;->a(Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;IJJLcom/zkmnext/gamespace/internal/ru5;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object v0
.end method
