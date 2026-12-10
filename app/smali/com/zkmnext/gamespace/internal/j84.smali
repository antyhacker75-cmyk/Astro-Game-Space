.class public final Lcom/zkmnext/gamespace/internal/j84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/sm3;


# instance fields
.field public b:Lcom/zkmnext/gamespace/internal/sh;

.field public c:Lcom/zkmnext/gamespace/internal/qi4;

.field public d:Z

.field public final e:Lcom/zkmnext/gamespace/internal/i84;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/zkmnext/gamespace/internal/i84;

    invoke-direct {v0, p0}, Lcom/zkmnext/gamespace/internal/i84;-><init>(Lcom/zkmnext/gamespace/internal/j84;)V

    iput-object v0, p0, Lcom/zkmnext/gamespace/internal/j84;->e:Lcom/zkmnext/gamespace/internal/i84;

    return-void
.end method


# virtual methods
.method public final e()Lcom/zkmnext/gamespace/internal/it1;
    .locals 0

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/j84;->b:Lcom/zkmnext/gamespace/internal/sh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lcom/zkmnext/gamespace/internal/wy2;->f0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
