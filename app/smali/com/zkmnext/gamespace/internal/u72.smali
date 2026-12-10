.class public final synthetic Lcom/zkmnext/gamespace/internal/u72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/z15;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/z15;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/u72;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/u72;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/u72;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/u72;->l:Lcom/zkmnext/gamespace/internal/z15;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/u72;->l:Lcom/zkmnext/gamespace/internal/z15;

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/u72;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v4, p0, Lcom/zkmnext/gamespace/internal/u72;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/u72;->j:Z

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/zkmnext/gamespace/internal/z15;->h()I

    move-result v4

    if-eqz v4, :cond_0

    if-nez p0, :cond_0

    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-interface {v3}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Lcom/zkmnext/gamespace/internal/z15;->i(I)V

    :goto_0
    return-object v0
.end method
