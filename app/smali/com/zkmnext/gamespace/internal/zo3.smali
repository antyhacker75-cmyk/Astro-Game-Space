.class public final Lcom/zkmnext/gamespace/internal/zo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/dp3;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/fr3;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/fr3;Lcom/zkmnext/gamespace/internal/dp3;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/zo3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/zo3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/zo3;->j:Lcom/zkmnext/gamespace/internal/dp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/zo3;->j:Lcom/zkmnext/gamespace/internal/dp3;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/zo3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/zo3;->k:Lcom/zkmnext/gamespace/internal/fr3;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/zkmnext/gamespace/internal/dp3;->a:Ljava/lang/String;

    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Lcom/zkmnext/gamespace/internal/fr3;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method
