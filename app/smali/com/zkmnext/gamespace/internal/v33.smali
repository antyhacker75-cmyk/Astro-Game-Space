.class public final synthetic Lcom/zkmnext/gamespace/internal/v33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/np;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/np;JZLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;IB)V
    .locals 0

    iput-byte p8, p0, Lcom/zkmnext/gamespace/internal/v33;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/v33;->j:Lcom/zkmnext/gamespace/internal/np;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/v33;->k:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/v33;->l:Z

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/v33;->m:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/v33;->n:Lcom/zkmnext/gamespace/internal/um3;

    iput p7, p0, Lcom/zkmnext/gamespace/internal/v33;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/v33;->o:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/v33;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/v33;->j:Lcom/zkmnext/gamespace/internal/np;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/v33;->k:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/v33;->l:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/v33;->m:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/v33;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/kg1;->w(Lcom/zkmnext/gamespace/internal/np;JZLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/v33;->k:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/v33;->l:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/v33;->m:Ljava/lang/Integer;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/v33;->n:Lcom/zkmnext/gamespace/internal/um3;

    invoke-static/range {v3 .. v10}, Lcom/zkmnext/gamespace/internal/kg1;->w(Lcom/zkmnext/gamespace/internal/np;JZLjava/lang/Integer;Lcom/zkmnext/gamespace/internal/um3;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
