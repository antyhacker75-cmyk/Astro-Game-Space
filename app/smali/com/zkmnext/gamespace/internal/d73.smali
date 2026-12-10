.class public final synthetic Lcom/zkmnext/gamespace/internal/d73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zkmnext/gamespace/internal/it1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/zkmnext/gamespace/internal/he2;

.field public final synthetic k:Lcom/zkmnext/gamespace/internal/e73;


# direct methods
.method public synthetic constructor <init>(Lcom/zkmnext/gamespace/internal/he2;Lcom/zkmnext/gamespace/internal/e73;B)V
    .locals 0

    iput-byte p3, p0, Lcom/zkmnext/gamespace/internal/d73;->i:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/d73;->j:Lcom/zkmnext/gamespace/internal/he2;

    iput-object p2, p0, Lcom/zkmnext/gamespace/internal/d73;->k:Lcom/zkmnext/gamespace/internal/e73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/zkmnext/gamespace/internal/uo5;->a:Lcom/zkmnext/gamespace/internal/uo5;

    iget-object v1, p0, Lcom/zkmnext/gamespace/internal/d73;->k:Lcom/zkmnext/gamespace/internal/e73;

    iget-byte v2, p0, Lcom/zkmnext/gamespace/internal/d73;->i:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/d73;->j:Lcom/zkmnext/gamespace/internal/he2;

    check-cast p1, Lcom/zkmnext/gamespace/internal/ii;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/e73;->c:Lcom/zkmnext/gamespace/internal/um1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/um1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/zkmnext/gamespace/internal/ii;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/zkmnext/gamespace/internal/he2;->h(F)V

    iget-object p0, v1, Lcom/zkmnext/gamespace/internal/e73;->c:Lcom/zkmnext/gamespace/internal/um1;

    invoke-virtual {p0}, Lcom/zkmnext/gamespace/internal/um1;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
