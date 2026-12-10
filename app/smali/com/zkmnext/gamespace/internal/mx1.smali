.class public final synthetic Lcom/zkmnext/gamespace/internal/mx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/um3;

.field public final synthetic m:B

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(IJZ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/mx1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/mx1;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/mx1;->k:J

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/mx1;->m:B

    return-void
.end method

.method public synthetic constructor <init>(JZZ)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/mx1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/mx1;->j:Z

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/mx1;->n:Z

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/mx1;->k:J

    return-void
.end method

.method public synthetic constructor <init>(ZJLcom/zkmnext/gamespace/internal/um3;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/mx1;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/mx1;->j:Z

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/mx1;->k:J

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/mx1;->l:Lcom/zkmnext/gamespace/internal/um3;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/mx1;->m:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/mx1;->m:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/mx1;->i:B

    if-eqz v3, :cond_1

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/mx1;->j:Z

    if-eq v3, v2, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/mx1;->k:J

    iget-boolean v9, p0, Lcom/zkmnext/gamespace/internal/mx1;->n:Z

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/vf1;->j(IJLcom/zkmnext/gamespace/internal/ac2;ZZ)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-wide v2, p0, Lcom/zkmnext/gamespace/internal/mx1;->k:J

    invoke-static {p2, v2, v3, p1, v8}, Lcom/zkmnext/gamespace/internal/e82;->g(IJLcom/zkmnext/gamespace/internal/ac2;Z)V

    goto :goto_0

    :cond_1
    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v2

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/mx1;->k:J

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/mx1;->l:Lcom/zkmnext/gamespace/internal/um3;

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/mx1;->j:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/gz1;->w(IJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;Z)V

    :goto_0
    return-object v1
.end method
