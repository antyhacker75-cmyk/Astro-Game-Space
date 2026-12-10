.class public final synthetic Lcom/zkmnext/gamespace/internal/yi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/f12;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p5, p0, Lcom/zkmnext/gamespace/internal/yi2;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/yi2;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/yi2;->k:Lcom/zkmnext/gamespace/internal/f12;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/yi2;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/yi2;->i:B

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/yi2;->j:J

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yi2;->k:Lcom/zkmnext/gamespace/internal/f12;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/yi2;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/vf1;->k(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/yi2;->k:Lcom/zkmnext/gamespace/internal/f12;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/yi2;->l:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/pf1;->a(JLcom/zkmnext/gamespace/internal/f12;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
