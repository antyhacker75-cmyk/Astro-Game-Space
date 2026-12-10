.class public final synthetic Lcom/zkmnext/gamespace/internal/i60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:B

.field public final synthetic m:J

.field public final synthetic n:Lcom/zkmnext/gamespace/internal/ut1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIJLcom/zkmnext/gamespace/internal/ut1;B)V
    .locals 0

    iput-byte p7, p0, Lcom/zkmnext/gamespace/internal/i60;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/i60;->j:Ljava/lang/Object;

    iput p2, p0, Lcom/zkmnext/gamespace/internal/i60;->k:I

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/i60;->l:B

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/i60;->m:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/i60;->n:Lcom/zkmnext/gamespace/internal/ut1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v5, p0, Lcom/zkmnext/gamespace/internal/i60;->n:Lcom/zkmnext/gamespace/internal/ut1;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/i60;->i:B

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/i60;->j:Ljava/lang/Object;

    if-eqz v2, :cond_0

    move-object v2, v3

    check-cast v2, Lcom/zkmnext/gamespace/internal/um3;

    check-cast v5, Lcom/zkmnext/gamespace/internal/lh0;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcom/zkmnext/gamespace/internal/i60;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v7

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/i60;->m:J

    iget-byte v8, p0, Lcom/zkmnext/gamespace/internal/i60;->l:B

    invoke-static/range {v2 .. v8}, Lcom/zkmnext/gamespace/internal/wp0;->w(Lcom/zkmnext/gamespace/internal/um3;JLcom/zkmnext/gamespace/internal/lh0;Lcom/zkmnext/gamespace/internal/ac2;II)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    move-object v7, v5

    check-cast v7, Lcom/zkmnext/gamespace/internal/it1;

    move-object v8, p1

    check-cast v8, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xd81

    invoke-static {p1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v9

    iget v3, p0, Lcom/zkmnext/gamespace/internal/i60;->k:I

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/i60;->l:B

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/i60;->m:J

    invoke-static/range {v2 .. v9}, Lcom/zkmnext/gamespace/internal/o60;->f(Ljava/lang/String;IIJLcom/zkmnext/gamespace/internal/it1;Lcom/zkmnext/gamespace/internal/ac2;I)V

    :goto_0
    return-object v0
.end method
