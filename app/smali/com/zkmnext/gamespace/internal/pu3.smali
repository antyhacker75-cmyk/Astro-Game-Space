.class public final synthetic Lcom/zkmnext/gamespace/internal/pu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:[Ljava/lang/String;

.field public final synthetic l:C

.field public final synthetic m:I

.field public final synthetic n:B


# direct methods
.method public synthetic constructor <init>(IILcom/zkmnext/gamespace/internal/it1;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pu3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pu3;->j:Ljava/lang/Object;

    iput p1, p0, Lcom/zkmnext/gamespace/internal/pu3;->m:I

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pu3;->n:B

    return-void
.end method

.method public synthetic constructor <init>(JLandroid/content/Context;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/zkmnext/gamespace/internal/pu3;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/pu3;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/pu3;->k:[Ljava/lang/String;

    long-to-int p1, p1

    iput-char p1, p0, Lcom/zkmnext/gamespace/internal/pu3;->l:C

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/pu3;->i:B

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/pu3;->j:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/zkmnext/gamespace/internal/it1;

    iget v0, p0, Lcom/zkmnext/gamespace/internal/pu3;->m:I

    add-int/lit8 v0, v0, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/pu3;->n:B

    if-gt v0, p0, :cond_0

    move p0, v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/content/Context;

    iget-char v0, p0, Lcom/zkmnext/gamespace/internal/pu3;->l:C

    int-to-long v2, v0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/zkmnext/gamespace/internal/e13;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/zkmnext/gamespace/internal/hy5;->a()Lcom/zkmnext/gamespace/internal/gy5;

    move-result-object v0

    sget-object v1, Lcom/zkmnext/gamespace/internal/gy5;->m:Lcom/zkmnext/gamespace/internal/gy5;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pu3;->k:[Ljava/lang/String;

    if-ne v0, v1, :cond_2

    invoke-static {p0, v2, v3}, Lcom/zkmnext/gamespace/internal/aa4;->b([Ljava/lang/String;J)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    goto :goto_0

    :cond_2
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/e13;->b([Ljava/lang/String;)Lcom/zkmnext/gamespace/internal/r75;

    move-result-object p0

    :goto_0
    return-object p0
.end method
