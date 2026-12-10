.class public final Lcom/zkmnext/gamespace/internal/gu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/e01;


# instance fields
.field public final a:Lcom/zkmnext/gamespace/internal/yd0;

.field public final b:Lcom/zkmnext/gamespace/internal/fu0;

.field public final c:Lcom/zkmnext/gamespace/internal/ej4;


# direct methods
.method public constructor <init>(Lcom/zkmnext/gamespace/internal/yd0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu0;->a:Lcom/zkmnext/gamespace/internal/yd0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/fu0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/zkmnext/gamespace/internal/fu0;-><init>(Lcom/zkmnext/gamespace/internal/e01;B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu0;->b:Lcom/zkmnext/gamespace/internal/fu0;

    new-instance p1, Lcom/zkmnext/gamespace/internal/ej4;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lcom/zkmnext/gamespace/internal/ej4;-><init>(B)V

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/gu0;->c:Lcom/zkmnext/gamespace/internal/ej4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/zkmnext/gamespace/internal/vw0;Lcom/zkmnext/gamespace/internal/us0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/zkmnext/gamespace/internal/s80;

    const/4 v1, 0x0

    const/16 v2, 0x1a

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/zkmnext/gamespace/internal/s80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/zkmnext/gamespace/internal/rm0;B)V

    invoke-static {v0, p2}, Lcom/zkmnext/gamespace/internal/d10;->n(Lcom/zkmnext/gamespace/internal/mt1;Lcom/zkmnext/gamespace/internal/rm0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/zkmnext/gamespace/internal/eo0;->i:Lcom/zkmnext/gamespace/internal/eo0;

    if-eq p0, p1, :cond_0

    sget-object p0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    :cond_0
    return-object p0
.end method
