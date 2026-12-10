.class public final synthetic Lcom/zkmnext/gamespace/internal/zd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/mt1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZIB)V
    .locals 0

    iput-byte p6, p0, Lcom/zkmnext/gamespace/internal/zd0;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zd0;->j:Ljava/lang/String;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/zd0;->k:J

    iput-boolean p4, p0, Lcom/zkmnext/gamespace/internal/zd0;->l:Z

    iput-short p5, p0, Lcom/zkmnext/gamespace/internal/zd0;->m:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-short v1, p0, Lcom/zkmnext/gamespace/internal/zd0;->m:S

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/zd0;->i:B

    iget-object v7, p0, Lcom/zkmnext/gamespace/internal/zd0;->j:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Lcom/zkmnext/gamespace/internal/ac2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zd0;->k:J

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/zd0;->l:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/e24;->o(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/zkmnext/gamespace/internal/dw3;->N(I)I

    move-result v3

    iget-wide v4, p0, Lcom/zkmnext/gamespace/internal/zd0;->k:J

    iget-boolean v8, p0, Lcom/zkmnext/gamespace/internal/zd0;->l:Z

    invoke-static/range {v3 .. v8}, Lcom/zkmnext/gamespace/internal/g10;->m(IJLcom/zkmnext/gamespace/internal/ac2;Ljava/lang/String;Z)V

    :goto_0
    return-object v0
.end method
