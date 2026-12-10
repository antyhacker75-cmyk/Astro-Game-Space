.class public final synthetic Lcom/zkmnext/gamespace/internal/uh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(BIIJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/uh2;->i:B

    iput p2, p0, Lcom/zkmnext/gamespace/internal/uh2;->j:I

    iput-wide p4, p0, Lcom/zkmnext/gamespace/internal/uh2;->k:J

    iput-object p6, p0, Lcom/zkmnext/gamespace/internal/uh2;->l:Ljava/lang/Object;

    iput-short p3, p0, Lcom/zkmnext/gamespace/internal/uh2;->m:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/uh2;->i:B

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v2, p0, Lcom/zkmnext/gamespace/internal/uh2;->m:S

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/uh2;->l:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/zkmnext/gamespace/internal/qy5;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v8

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/uh2;->k:J

    iget v6, p0, Lcom/zkmnext/gamespace/internal/uh2;->j:I

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/l75;->y(Lcom/zkmnext/gamespace/internal/qy5;JILcom/zkmnext/gamespace/internal/ac2;I)V

    goto :goto_0

    :cond_0
    move-object v8, v3

    check-cast v8, Lcom/zkmnext/gamespace/internal/um3;

    move-object v7, p1

    check-cast v7, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v4

    iget v3, p0, Lcom/zkmnext/gamespace/internal/uh2;->j:I

    iget-wide v5, p0, Lcom/zkmnext/gamespace/internal/uh2;->k:J

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/yh2;->c(IIJLcom/zkmnext/gamespace/internal/ac2;Lcom/zkmnext/gamespace/internal/um3;)V

    :goto_0
    return-object v1
.end method
