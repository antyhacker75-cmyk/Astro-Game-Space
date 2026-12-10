.class public final Lcom/zkmnext/gamespace/internal/bh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/cd5;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/h30;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v1}, Lcom/zkmnext/gamespace/internal/d10;->a(III)Lcom/zkmnext/gamespace/internal/h30;

    move-result-object v0

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/bh;->a:Lcom/zkmnext/gamespace/internal/h30;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/bh;->a:Lcom/zkmnext/gamespace/internal/h30;

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    invoke-interface {p0, v0}, Lcom/zkmnext/gamespace/internal/au4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
