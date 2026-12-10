.class public final synthetic Lcom/zkmnext/gamespace/internal/x92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:B

.field public final synthetic o:B

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/x92;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/x92;->j:Ljava/lang/Object;

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/x92;->m:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/x92;->k:J

    iput-boolean p7, p0, Lcom/zkmnext/gamespace/internal/x92;->p:Z

    iput p1, p0, Lcom/zkmnext/gamespace/internal/x92;->l:I

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/x92;->n:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JILcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/x92;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/x92;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/x92;->k:J

    iput p4, p0, Lcom/zkmnext/gamespace/internal/x92;->l:I

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/x92;->m:Ljava/lang/Object;

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/x92;->n:B

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/x92;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/x92;->m:Ljava/lang/Object;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/x92;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/x92;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    move-object v3, v6

    check-cast v3, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/x92;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/x92;->k:J

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/x92;->p:Z

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/x92;->n:B

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/yl5;->m(Ljava/lang/String;Ljava/lang/String;JZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Ljava/util/List;

    check-cast v6, Lcom/zkmnext/gamespace/internal/xs1;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/x92;->n:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/x92;->k:J

    iget v5, p0, Lcom/zkmnext/gamespace/internal/x92;->l:I

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/x92;->o:B

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/pa2;->a(Ljava/util/List;JILcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v0
.end method
