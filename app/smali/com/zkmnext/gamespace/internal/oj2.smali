.class public final synthetic Lcom/zkmnext/gamespace/internal/oj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:S


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZIZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/oj2;->i:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/oj2;->j:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/oj2;->k:Lcom/zkmnext/gamespace/internal/pp0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/oj2;->l:Lcom/zkmnext/gamespace/internal/it1;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/oj2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/oj2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/oj2;->o:Z

    iput p9, p0, Lcom/zkmnext/gamespace/internal/oj2;->p:I

    iput-boolean p10, p0, Lcom/zkmnext/gamespace/internal/oj2;->q:Z

    iput p11, p0, Lcom/zkmnext/gamespace/internal/oj2;->r:I

    iput-short p12, p0, Lcom/zkmnext/gamespace/internal/oj2;->s:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/oj2;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v11

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/oj2;->i:J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/oj2;->j:Ljava/lang/String;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/oj2;->k:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/oj2;->l:Lcom/zkmnext/gamespace/internal/it1;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/oj2;->m:Lcom/zkmnext/gamespace/internal/xs1;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/oj2;->n:Lcom/zkmnext/gamespace/internal/xs1;

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/oj2;->o:Z

    iget v8, p0, Lcom/zkmnext/gamespace/internal/oj2;->p:I

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/oj2;->q:Z

    iget-short v12, p0, Lcom/zkmnext/gamespace/internal/oj2;->s:S

    invoke-static/range {v0 .. v12}, Lcom/zkmnext/gamespace/internal/ng1;->r(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;ZIZLcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
