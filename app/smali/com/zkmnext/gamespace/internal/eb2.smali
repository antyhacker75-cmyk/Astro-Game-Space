.class public final synthetic Lcom/zkmnext/gamespace/internal/eb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ra1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/bc5;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic o:Lcom/zkmnext/gamespace/internal/hm1;

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/id2;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;JFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/id2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/eb2;->i:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/eb2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/eb2;->k:Lcom/zkmnext/gamespace/internal/bc5;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/eb2;->l:J

    iput p6, p0, Lcom/zkmnext/gamespace/internal/eb2;->m:F

    iput-object p7, p0, Lcom/zkmnext/gamespace/internal/eb2;->n:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p8, p0, Lcom/zkmnext/gamespace/internal/eb2;->o:Lcom/zkmnext/gamespace/internal/hm1;

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/eb2;->p:Lcom/zkmnext/gamespace/internal/id2;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/eb2;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/eb2;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/eb2;->i:Ljava/lang/String;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/eb2;->j:Lcom/zkmnext/gamespace/internal/ra1;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/eb2;->k:Lcom/zkmnext/gamespace/internal/bc5;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/eb2;->l:J

    iget v5, p0, Lcom/zkmnext/gamespace/internal/eb2;->m:F

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/eb2;->n:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/eb2;->o:Lcom/zkmnext/gamespace/internal/hm1;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/eb2;->p:Lcom/zkmnext/gamespace/internal/id2;

    invoke-static/range {v0 .. v10}, Lcom/zkmnext/gamespace/internal/lb2;->g(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/ra1;Lcom/zkmnext/gamespace/internal/bc5;JFLcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/hm1;Lcom/zkmnext/gamespace/internal/id2;Lcom/zkmnext/gamespace/internal/ac2;I)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
