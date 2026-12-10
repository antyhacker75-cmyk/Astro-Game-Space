.class public final synthetic Lcom/zkmnext/gamespace/internal/wx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic i:Lcom/zkmnext/gamespace/internal/ja3;

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/tu0;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/ja3;Lcom/zkmnext/gamespace/internal/tu0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/wx3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/wx3;->j:Lcom/zkmnext/gamespace/internal/tu0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/zkmnext/gamespace/internal/wx3;->i:Lcom/zkmnext/gamespace/internal/ja3;

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/wx3;->j:Lcom/zkmnext/gamespace/internal/tu0;

    invoke-virtual {v0, p0}, Lcom/zkmnext/gamespace/internal/ja3;->f(Lcom/zkmnext/gamespace/internal/ga3;)V

    return-void
.end method
