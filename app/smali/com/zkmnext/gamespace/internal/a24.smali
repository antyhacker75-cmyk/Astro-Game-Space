.class public final synthetic Lcom/zkmnext/gamespace/internal/a24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/f24;JZI)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/a24;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a24;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/a24;->k:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/a24;->l:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/a24;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JII)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/a24;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/a24;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/a24;->k:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/a24;->l:Z

    iput p5, p0, Lcom/zkmnext/gamespace/internal/a24;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget v1, p0, Lcom/zkmnext/gamespace/internal/a24;->m:I

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/a24;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/a24;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Ljava/util/List;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/a24;->k:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/a24;->l:Z

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/qw3;->f(Ljava/util/List;JILcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/f24;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/a24;->k:J

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/a24;->l:Z

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/e24;->k(Lcom/zkmnext/gamespace/internal/f24;JZLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
