.class public final synthetic Lcom/zkmnext/gamespace/internal/gh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lcom/zkmnext/gamespace/internal/gh;->i:B

    iput-object p4, p0, Lcom/zkmnext/gamespace/internal/gh;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/zkmnext/gamespace/internal/gh;->k:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-wide v0, p0, Lcom/zkmnext/gamespace/internal/gh;->k:J

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/gh;->j:Ljava/lang/Object;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/gh;->i:B

    if-eqz p0, :cond_1

    const/4 v3, 0x1

    sget-object v4, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    if-eq p0, v3, :cond_0

    check-cast v2, Lcom/zkmnext/gamespace/internal/z15;

    sget-object p0, Lcom/zkmnext/gamespace/internal/d64;->a:Lcom/zkmnext/gamespace/internal/d64;

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result p0

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/s00;->O(J)I

    move-result v0

    invoke-static {p0, v0}, Lcom/zkmnext/gamespace/internal/d64;->k(II)V

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/zkmnext/gamespace/internal/b25;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/b25;->i(J)V

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/zkmnext/gamespace/internal/b30;

    check-cast v2, Lcom/zkmnext/gamespace/internal/gv4;

    invoke-virtual {v2, v0, v1}, Lcom/zkmnext/gamespace/internal/gv4;->c(J)Landroid/graphics/Shader;

    move-result-object v4

    :goto_0
    return-object v4
.end method
