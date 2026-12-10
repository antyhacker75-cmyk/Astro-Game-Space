.class public final synthetic Lcom/zkmnext/gamespace/internal/me5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/je5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/je5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/me5;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/me5;->j:Lcom/zkmnext/gamespace/internal/je5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/me5;->j:Lcom/zkmnext/gamespace/internal/je5;

    const/4 v1, 0x1

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/me5;->i:B

    if-eqz p0, :cond_1

    sget-object v2, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eq p0, v1, :cond_0

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/je5;->g:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    invoke-virtual {v0}, Lcom/zkmnext/gamespace/internal/je5;->l()Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object v3

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/qe5;->a:Lcom/zkmnext/gamespace/internal/pk;

    iget-object v3, v3, Lcom/zkmnext/gamespace/internal/pk;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lcom/zkmnext/gamespace/internal/iu3;->q(II)J

    move-result-wide v3

    invoke-static {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/je5;->b(Lcom/zkmnext/gamespace/internal/pk;J)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p0

    iget-object v3, v0, Lcom/zkmnext/gamespace/internal/je5;->c:Lcom/zkmnext/gamespace/internal/it1;

    invoke-interface {v3, p0}, Lcom/zkmnext/gamespace/internal/it1;->e(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p0, Lcom/zkmnext/gamespace/internal/qe5;->b:J

    new-instance p0, Lcom/zkmnext/gamespace/internal/jf5;

    invoke-direct {p0, v3, v4}, Lcom/zkmnext/gamespace/internal/jf5;-><init>(J)V

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/je5;->w:Lcom/zkmnext/gamespace/internal/jf5;

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/je5;->u:Lcom/zkmnext/gamespace/internal/qe5;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-static {p0, v5, v3, v4, v6}, Lcom/zkmnext/gamespace/internal/qe5;->a(Lcom/zkmnext/gamespace/internal/qe5;Lcom/zkmnext/gamespace/internal/pk;JI)Lcom/zkmnext/gamespace/internal/qe5;

    move-result-object p0

    iput-object p0, v0, Lcom/zkmnext/gamespace/internal/je5;->u:Lcom/zkmnext/gamespace/internal/qe5;

    invoke-virtual {v0, v1}, Lcom/zkmnext/gamespace/internal/je5;->e(Z)V

    goto :goto_0

    :cond_1
    iget-boolean p0, v0, Lcom/zkmnext/gamespace/internal/je5;->B:Z

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    :goto_0
    return-object v2
.end method
