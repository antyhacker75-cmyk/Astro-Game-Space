.class public final synthetic Lcom/zkmnext/gamespace/internal/sl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/pp0;

.field public final synthetic m:Lcom/zkmnext/gamespace/internal/it1;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/sl5;->i:B

    iput-wide p1, p0, Lcom/zkmnext/gamespace/internal/sl5;->j:J

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/sl5;->k:Ljava/lang/String;

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/sl5;->l:Lcom/zkmnext/gamespace/internal/pp0;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/sl5;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x1

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/sl5;->i:B

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/sl5;->j:J

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sl5;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sl5;->l:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sl5;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/yl5;->i(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/sl5;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/zkmnext/gamespace/internal/sl5;->l:Lcom/zkmnext/gamespace/internal/pp0;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/sl5;->m:Lcom/zkmnext/gamespace/internal/it1;

    invoke-static/range {v3 .. v9}, Lcom/zkmnext/gamespace/internal/yl5;->q(JLjava/lang/String;Lcom/zkmnext/gamespace/internal/pp0;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
