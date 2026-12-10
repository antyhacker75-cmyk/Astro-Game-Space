.class public final synthetic Lcom/zkmnext/gamespace/internal/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/ix3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/ag3;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ix3;Lcom/zkmnext/gamespace/internal/ag3;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/p2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/p2;->j:Lcom/zkmnext/gamespace/internal/ix3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/p2;->k:Lcom/zkmnext/gamespace/internal/ag3;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/p2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/p2;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/p2;->k:Lcom/zkmnext/gamespace/internal/ag3;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/p2;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/p2;->j:Lcom/zkmnext/gamespace/internal/ix3;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jx3;->i(Lcom/zkmnext/gamespace/internal/ix3;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/zkmnext/gamespace/internal/ix3;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/jx3;->i(Lcom/zkmnext/gamespace/internal/ix3;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/zkmnext/gamespace/internal/ag3;->E0(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
