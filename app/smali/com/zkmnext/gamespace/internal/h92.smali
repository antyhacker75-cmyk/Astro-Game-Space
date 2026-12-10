.class public final synthetic Lcom/zkmnext/gamespace/internal/h92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;

.field public final synthetic l:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(ZLcom/zkmnext/gamespace/internal/xs1;Lcom/zkmnext/gamespace/internal/fr3;B)V
    .locals 0

    iput-byte p4, p0, Lcom/zkmnext/gamespace/internal/h92;->i:B

    iput-boolean p1, p0, Lcom/zkmnext/gamespace/internal/h92;->j:Z

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/h92;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/h92;->l:Lcom/zkmnext/gamespace/internal/fr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/h92;->l:Lcom/zkmnext/gamespace/internal/fr3;

    iget-object v2, p0, Lcom/zkmnext/gamespace/internal/h92;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v3, p0, Lcom/zkmnext/gamespace/internal/h92;->i:B

    iget-boolean p0, p0, Lcom/zkmnext/gamespace/internal/h92;->j:Z

    if-eqz v3, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
