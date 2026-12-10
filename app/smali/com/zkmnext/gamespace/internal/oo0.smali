.class public final synthetic Lcom/zkmnext/gamespace/internal/oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:B

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lcom/zkmnext/gamespace/internal/it1;

.field public final synthetic q:I

.field public final synthetic r:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/oo0;->i:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/oo0;->j:I

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/oo0;->k:B

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/oo0;->l:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/oo0;->m:Ljava/lang/Integer;

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/oo0;->n:Z

    iput-boolean p8, p0, Lcom/zkmnext/gamespace/internal/oo0;->o:Z

    iput-object p9, p0, Lcom/zkmnext/gamespace/internal/oo0;->p:Lcom/zkmnext/gamespace/internal/it1;

    iput p10, p0, Lcom/zkmnext/gamespace/internal/oo0;->q:I

    iput-byte p11, p0, Lcom/zkmnext/gamespace/internal/oo0;->r:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/oo0;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/oo0;->i:Ljava/lang/String;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/oo0;->j:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/oo0;->k:B

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/oo0;->l:J

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/oo0;->m:Ljava/lang/Integer;

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/oo0;->n:Z

    iget-boolean v7, p0, Lcom/zkmnext/gamespace/internal/oo0;->o:Z

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/oo0;->p:Lcom/zkmnext/gamespace/internal/it1;

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/oo0;->r:B

    invoke-static/range {v0 .. v11}, Lcom/zkmnext/gamespace/internal/e10;->i(Ljava/lang/String;IIJLjava/lang/Integer;ZZLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    return-object p0
.end method
