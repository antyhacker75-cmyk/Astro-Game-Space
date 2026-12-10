.class public final synthetic Lcom/zkmnext/gamespace/internal/t72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/t72;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/t72;->j:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/t72;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/t72;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/t72;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/t72;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/t72;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/t72;->j:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lcom/zkmnext/gamespace/internal/r45;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/zkmnext/gamespace/internal/ej5;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
