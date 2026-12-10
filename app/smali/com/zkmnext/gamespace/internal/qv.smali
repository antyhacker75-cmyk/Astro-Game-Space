.class public final synthetic Lcom/zkmnext/gamespace/internal/qv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/tv;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/lh0;

.field public final synthetic n:I

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;IIB)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/qv;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/qv;->j:Lcom/zkmnext/gamespace/internal/tv;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/qv;->k:Lcom/zkmnext/gamespace/internal/um3;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/qv;->l:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/qv;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iput p5, p0, Lcom/zkmnext/gamespace/internal/qv;->n:I

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/qv;->o:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/qv;->n:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/qv;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/qv;->j:Lcom/zkmnext/gamespace/internal/tv;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qv;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/qv;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/qv;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/qv;->o:B

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ot0;->h(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/qv;->k:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/qv;->l:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/qv;->m:Lcom/zkmnext/gamespace/internal/lh0;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/qv;->o:B

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/ot0;->h(Lcom/zkmnext/gamespace/internal/tv;Lcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
