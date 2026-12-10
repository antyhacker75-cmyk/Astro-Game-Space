.class public final Lcom/zkmnext/gamespace/internal/m82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;B)V
    .locals 0

    iput-byte p2, p0, Lcom/zkmnext/gamespace/internal/m82;->a:B

    iput-object p1, p0, Lcom/zkmnext/gamespace/internal/m82;->b:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-byte v0, p0, Lcom/zkmnext/gamespace/internal/m82;->a:B

    iget-object p0, p0, Lcom/zkmnext/gamespace/internal/m82;->b:Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/zkmnext/gamespace/internal/kb5;

    iget-boolean v0, p2, Lcom/zkmnext/gamespace/internal/kb5;->e:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lcom/zkmnext/gamespace/internal/kb5;

    iget-boolean v0, p1, Lcom/zkmnext/gamespace/internal/kb5;->e:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/kb5;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_2
    check-cast p2, Lcom/zkmnext/gamespace/internal/up;

    iget-object p2, p2, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, Lcom/zkmnext/gamespace/internal/up;

    iget-object p1, p1, Lcom/zkmnext/gamespace/internal/up;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :goto_1
    return p0
.end method
