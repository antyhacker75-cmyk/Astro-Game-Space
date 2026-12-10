.class public final synthetic Lcom/zkmnext/gamespace/internal/ta5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic q:Lcom/zkmnext/gamespace/internal/sq4;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;JJFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/sq4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ta5;->i:I

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ta5;->j:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ta5;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ta5;->l:J

    iput-wide p6, p0, Lcom/zkmnext/gamespace/internal/ta5;->m:J

    iput p8, p0, Lcom/zkmnext/gamespace/internal/ta5;->n:F

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/ta5;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p10, p0, Lcom/zkmnext/gamespace/internal/ta5;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iput-object p11, p0, Lcom/zkmnext/gamespace/internal/ta5;->q:Lcom/zkmnext/gamespace/internal/sq4;

    iput p12, p0, Lcom/zkmnext/gamespace/internal/ta5;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/ta5;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v12

    iget v0, p0, Lcom/zkmnext/gamespace/internal/ta5;->i:I

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/ta5;->j:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/ta5;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/ta5;->l:J

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/ta5;->m:J

    iget v7, p0, Lcom/zkmnext/gamespace/internal/ta5;->n:F

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/ta5;->o:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v9, p0, Lcom/zkmnext/gamespace/internal/ta5;->p:Lcom/zkmnext/gamespace/internal/lh0;

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ta5;->q:Lcom/zkmnext/gamespace/internal/sq4;

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/qw3;->k(ILcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/um3;JJFLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/sq4;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
