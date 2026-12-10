.class public final synthetic Lcom/zkmnext/gamespace/internal/zp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JB)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/zp1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zp1;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zp1;->k:Ljava/lang/String;

    iput-wide p3, p0, Lcom/zkmnext/gamespace/internal/zp1;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/zp1;->i:B

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zp1;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zp1;->k:Ljava/lang/String;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zp1;->l:J

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/ui2;->h(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    const/16 p1, 0xc37

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/zp1;->k:Ljava/lang/String;

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zp1;->l:J

    invoke-static/range {v2 .. v7}, Lcom/zkmnext/gamespace/internal/dq1;->l(Ljava/lang/String;Ljava/lang/String;JLcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
