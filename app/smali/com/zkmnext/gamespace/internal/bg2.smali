.class public final synthetic Lcom/zkmnext/gamespace/internal/bg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic m:I

.field public final synthetic n:B

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bg2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bg2;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bg2;->k:Z

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/bg2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput p4, p0, Lcom/zkmnext/gamespace/internal/bg2;->m:I

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/bg2;->n:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;I)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bg2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/bg2;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/zkmnext/gamespace/internal/bg2;->k:Z

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/bg2;->o:Z

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/bg2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/bg2;->n:B

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/um3;ZII)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/bg2;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/bg2;->k:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/bg2;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/zkmnext/gamespace/internal/bg2;->o:Z

    iput p4, p0, Lcom/zkmnext/gamespace/internal/bg2;->m:I

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/bg2;->n:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/zkmnext/gamespace/internal/bg2;->m:I

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/bg2;->j:Ljava/lang/Object;

    const/4 v3, 0x1

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/bg2;->i:B

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_0

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p1, p0, Lcom/zkmnext/gamespace/internal/bg2;->n:B

    or-int/2addr p1, v3

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/bg2;->k:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/bg2;->o:Z

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/bg2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/dk3;->d(Ljava/lang/String;ZZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v5, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v4, p0, Lcom/zkmnext/gamespace/internal/bg2;->k:Z

    iget-boolean v6, p0, Lcom/zkmnext/gamespace/internal/bg2;->o:Z

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/bg2;->n:B

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/dd1;->i(ZLcom/zkmnext/gamespace/internal/um3;ZLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_1
    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/2addr v0, v3

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-boolean v5, p0, Lcom/zkmnext/gamespace/internal/bg2;->k:Z

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/bg2;->l:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v9, p0, Lcom/zkmnext/gamespace/internal/bg2;->n:B

    invoke-static/range {v4 .. v9}, Lcom/zkmnext/gamespace/internal/ng1;->l(Ljava/lang/String;ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;II)V

    :goto_0
    return-object v1
.end method
