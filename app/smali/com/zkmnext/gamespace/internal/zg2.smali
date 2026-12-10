.class public final synthetic Lcom/zkmnext/gamespace/internal/zg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/lp2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/lp2;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zg2;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zg2;->j:Lcom/zkmnext/gamespace/internal/lp2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zg2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/zg2;->j:Lcom/zkmnext/gamespace/internal/lp2;

    sget-object v1, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/zg2;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iget-byte p0, p0, Lcom/zkmnext/gamespace/internal/zg2;->i:B

    if-eqz p0, :cond_3

    const/4 v3, 0x1

    if-eq p0, v3, :cond_1

    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/lp2;->c:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/lp2;->c:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p0, v0, Lcom/zkmnext/gamespace/internal/lp2;->c:Lcom/zkmnext/gamespace/internal/xs1;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method
