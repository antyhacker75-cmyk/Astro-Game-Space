.class public final synthetic Lcom/zkmnext/gamespace/internal/di1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/xs1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/zkmnext/gamespace/internal/xs1;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/di1;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/di1;->j:Ljava/lang/String;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/di1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/di1;->k:Lcom/zkmnext/gamespace/internal/xs1;

    iget-byte v1, p0, Lcom/zkmnext/gamespace/internal/di1;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/di1;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/zkmnext/gamespace/internal/hi1;->g:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/zkmnext/gamespace/internal/hi1;->g:Ljava/util/Set;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lcom/zkmnext/gamespace/internal/xs1;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method
