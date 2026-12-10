.class public final synthetic Lcom/zkmnext/gamespace/internal/kq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/Object;Lcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/kq0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/kq0;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/kq0;->k:Ljava/lang/String;

    iput p3, p0, Lcom/zkmnext/gamespace/internal/kq0;->l:F

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/kq0;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcom/zkmnext/gamespace/internal/kq0;->n:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v8, p0, Lcom/zkmnext/gamespace/internal/kq0;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/kq0;->m:Ljava/lang/Object;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/kq0;->i:B

    iget-object v4, p0, Lcom/zkmnext/gamespace/internal/kq0;->j:Ljava/lang/String;

    if-eqz v3, :cond_0

    check-cast v7, Lcom/zkmnext/gamespace/internal/lh0;

    check-cast v8, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x6c01

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kq0;->k:Ljava/lang/String;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/kq0;->l:F

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/na1;->z(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    check-cast v7, Lcom/zkmnext/gamespace/internal/te5;

    check-cast v8, Lcom/zkmnext/gamespace/internal/it1;

    move-object v9, p1

    check-cast v9, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v10

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/kq0;->k:Ljava/lang/String;

    iget v6, p0, Lcom/zkmnext/gamespace/internal/kq0;->l:F

    invoke-static/range {v4 .. v10}, Lcom/zkmnext/gamespace/internal/pq0;->i(Ljava/lang/String;Ljava/lang/String;FLcom/zkmnext/gamespace/internal/te5;Lcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
