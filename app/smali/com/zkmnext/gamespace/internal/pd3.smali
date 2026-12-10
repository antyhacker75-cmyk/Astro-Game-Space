.class public final synthetic Lcom/zkmnext/gamespace/internal/pd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/xs1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/hd5;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/hd5;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/pd3;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/pd3;->j:Lcom/zkmnext/gamespace/internal/hd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/pd3;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/pd3;->j:Lcom/zkmnext/gamespace/internal/hd5;

    if-eqz v1, :cond_0

    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hd5;->onCancel()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/zkmnext/gamespace/internal/hd5;->a()V

    :goto_0
    return-object v0
.end method
