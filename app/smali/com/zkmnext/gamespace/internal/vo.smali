.class public final synthetic Lcom/zkmnext/gamespace/internal/vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(BIJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/vo;->i:B

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/vo;->j:J

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/vo;->k:Ljava/lang/Object;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/vo;->l:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/vo;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/vo;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/ra1;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/vo;->j:J

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/vo;->l:B

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/iu3;->h(Lcom/zkmnext/gamespace/internal/ra1;JLcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    check-cast v3, Lcom/zkmnext/gamespace/internal/xs1;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p0, Lcom/zkmnext/gamespace/internal/vo;->l:B

    or-int/2addr p2, v2

    invoke-static {p2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result p2

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/vo;->j:J

    invoke-static {v4, v5, v3, p1, p2}, Lcom/zkmnext/gamespace/internal/pd;->f(JLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v1
.end method
