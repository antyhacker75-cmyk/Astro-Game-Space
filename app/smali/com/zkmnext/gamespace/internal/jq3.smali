.class public final Lcom/zkmnext/gamespace/internal/jq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/iy2;


# instance fields
.field public final i:Lcom/zkmnext/gamespace/internal/jw4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/zkmnext/gamespace/internal/tg4;->l(II)Lcom/zkmnext/gamespace/internal/jw4;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    return-void
.end method


# virtual methods
.method public final a()Lcom/zkmnext/gamespace/internal/uk1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    return-object p0
.end method

.method public final b(Lcom/zkmnext/gamespace/internal/hy2;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {p0, p1, p2}, Lcom/zkmnext/gamespace/internal/jw4;->j(Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method

.method public final c(Lcom/zkmnext/gamespace/internal/hy2;)V
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/jq3;->i:Lcom/zkmnext/gamespace/internal/jw4;

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/jw4;->h(Ljava/lang/Object;)Z

    return-void
.end method
