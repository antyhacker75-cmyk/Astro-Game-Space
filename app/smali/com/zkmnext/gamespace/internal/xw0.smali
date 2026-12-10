.class public final synthetic Lcom/zkmnext/gamespace/internal/xw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/yw0;

.field public final synthetic j:B

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/yw0;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/xw0;->i:Lcom/zkmnext/gamespace/internal/yw0;

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/xw0;->j:B

    iput-object p3, p0, Lcom/zkmnext/gamespace/internal/xw0;->k:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/xw0;->i:Lcom/zkmnext/gamespace/internal/yw0;

    iget-object v0, v0, Lcom/zkmnext/gamespace/internal/yw0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/zkmnext/gamespace/internal/lb4;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/xw0;->j:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/xw0;->k:Ljava/io/Serializable;

    invoke-interface {v0, v1, p0}, Lcom/zkmnext/gamespace/internal/lb4;->b(ILjava/io/Serializable;)V

    return-void
.end method
