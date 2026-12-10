.class public final synthetic Lcom/zkmnext/gamespace/internal/ah4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:S

.field public final synthetic o:B


# direct methods
.method public synthetic constructor <init>(FLcom/zkmnext/gamespace/internal/um3;JI)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ah4;->k:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah4;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ah4;->m:J

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/ah4;->o:B

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/zkmnext/gamespace/internal/ah4;->k:F

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/ah4;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah4;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ah4;->m:J

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/ah4;->o:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FJLcom/zkmnext/gamespace/internal/it1;I)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah4;->j:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ah4;->k:F

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/ah4;->m:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/ah4;->l:Ljava/lang/Object;

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/ah4;->n:S

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JII)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/ah4;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/ah4;->j:Ljava/lang/String;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/ah4;->k:F

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/ah4;->l:Ljava/lang/Object;

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/ah4;->m:J

    iput-short p6, p0, Lcom/zkmnext/gamespace/internal/ah4;->n:S

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/ah4;->o:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-short v0, p0, Lcom/zkmnext/gamespace/internal/ah4;->n:S

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v11, p0, Lcom/zkmnext/gamespace/internal/ah4;->l:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/ah4;->i:B

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_1

    const/4 v0, 0x2

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ah4;->k:F

    if-eq v4, v0, :cond_0

    check-cast v11, Lcom/zkmnext/gamespace/internal/um3;

    move-object v10, p1

    check-cast v10, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x31

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-byte v7, p0, Lcom/zkmnext/gamespace/internal/ah4;->o:B

    iget-wide v8, p0, Lcom/zkmnext/gamespace/internal/ah4;->m:J

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/pa2;->h(FIIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    goto :goto_0

    :cond_0
    check-cast v11, Ljava/lang/String;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/ah4;->o:B

    or-int/2addr p1, v3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v6

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/ah4;->m:J

    iget-object v10, p0, Lcom/zkmnext/gamespace/internal/ah4;->j:Ljava/lang/String;

    invoke-static/range {v5 .. v11}, Lcom/zkmnext/gamespace/internal/q04;->f(FIJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v8, v11

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ah4;->j:Ljava/lang/String;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ah4;->k:F

    iget-wide v6, p0, Lcom/zkmnext/gamespace/internal/ah4;->m:J

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/zi5;->f(Ljava/lang/String;FJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_2
    move-object v6, v11

    check-cast v6, Lcom/zkmnext/gamespace/internal/um3;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/ah4;->j:Ljava/lang/String;

    iget v5, p0, Lcom/zkmnext/gamespace/internal/ah4;->k:F

    iget-wide v7, p0, Lcom/zkmnext/gamespace/internal/ah4;->m:J

    iget-byte v11, p0, Lcom/zkmnext/gamespace/internal/ah4;->o:B

    invoke-static/range {v4 .. v11}, Lcom/zkmnext/gamespace/internal/jh4;->i(Ljava/lang/String;FLcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
